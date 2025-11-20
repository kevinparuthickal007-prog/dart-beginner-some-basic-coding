int totalRows = 5;

// 1. Outer Loop: Controls the Rows (r=1 to 5)
for (int r = 1; r <= totalRows; r++) {
    String line = ''; // Start an empty string for the current row

    // 2. Inner Loop: Controls the Columns/Stars (c=1 up to the current row number r)
    // The condition 'c <= r' is the core logic.
    for (int c = 1; c <= r; c++) {
        line = line + '* '; // Add a star for each column iteration
    }

    // 3. Print the completed line and move to the next line
    print(line);
}