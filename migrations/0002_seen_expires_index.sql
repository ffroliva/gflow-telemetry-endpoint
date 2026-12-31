-- Every report deletes expired seen rows; without this index that DELETE reads the whole table.
CREATE INDEX seen_expires ON seen (expires);
