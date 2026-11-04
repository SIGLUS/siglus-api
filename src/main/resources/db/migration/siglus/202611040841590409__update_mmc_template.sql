-- WHEN COMMITTING OR REVIEWING THIS FILE: Make sure that the timestamp in the file name (that serves as a version) is the latest timestamp, and that no new migration have been added in the meanwhile.
-- Adding migrations out of order may cause this migration to never execute or behave in an unexpected way.
-- Migrations should NOT BE EDITED. Add a new migration to apply changes.

INSERT INTO requisition.requisition_template_assignments (id, programid, facilitytypeid, templateid)
VALUES ('2c69f0f7-f33c-468e-9983-f79c1f657d98', 'a6257d40-58c5-11ed-b15f-acde48001122', 'b606aa44-cfad-11e9-9398-0242ac130008', '0ee42452-58cc-11ed-ba04-acde48001122')
ON CONFLICT (id) DO NOTHING;
