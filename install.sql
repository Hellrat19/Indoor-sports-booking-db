-- install.sql
-- Drops everything and rebuilds the database from scratch.
-- Run from this folder with: @install.sql
-- @@ finds each script relative to this file.

SET ECHO ON

@@sql/00_drop_all.sql
@@sql/01_parent_tables.sql
