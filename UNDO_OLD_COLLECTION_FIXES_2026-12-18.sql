-- Undo for the 2026 print-inventory alignment of 2026-12-18T07:55:37.112Z: puts back every changed value
-- Full rows from before the change: backups/print-alignment-2026-12-18T07-55-37-087Z
BEGIN;
UPDATE borrow_records SET item_title = 'Qlay Katapusan nga mga Kamatuoran' WHERE id = '68d1f439-1f05-434e-8eb9-2895b9e5d73f';
UPDATE borrow_records SET item_title = 'John T. Baldwin' WHERE id = '8b91fd72-b7d3-48ff-b858-91c6e5754fe8';
UPDATE reading_sessions SET book_accession = '00091' WHERE id = '1278a09a-c7dc-43cc-b8ef-52662c94580f';
UPDATE reading_sessions SET book_accession = '00028' WHERE id = '1766f5dc-6ab1-4fed-b9fb-537ca8371375';
UPDATE reading_sessions SET book_accession = '00091' WHERE id = '191d5116-c1b1-4948-8621-5dc504c4f8ec';
UPDATE reading_sessions SET book_accession = '00028' WHERE id = '247704ef-2548-41e5-8be3-9dbdf887931b';
UPDATE reading_sessions SET book_accession = '00028' WHERE id = 'f0a5767f-f309-4f08-a770-077ad4dcec12';
COMMIT;
