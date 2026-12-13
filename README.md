# Real estate database

We built this MySQL database as a group project to track rental properties, leases, payments and maintenance requests. Each lease connects a tenant to a property. Staff and contractors can work at several properties.

[Watch the walkthrough](https://al-tam.github.io/real-estate-database/) or open the [model in MySQL Workbench](real_estate_db.mwb) to see how the ten tables fit together.

## Run the SQL

**Use a disposable MySQL instance. Both the script and the demo drop and recreate `real_estate_db`.**

Run [real_estate_db.sql](real_estate_db.sql) in MySQL 8.0.16 or later. It loads 100 sample rows and runs five queries. The first finds the properties with the most contractors. Marina Heights 1204 and Khalifa City Villa 22 tie with three each, so both appear in the result.

For a guided run, use [START_DEMO_Windows.bat](START_DEMO_Windows.bat) on Windows or `bash start_demo.sh` on macOS and Linux with the MySQL client installed. The [demo](demo/) shows each query separately, then tries four invalid inserts. All four should fail.
