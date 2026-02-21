# Lab 11 Quick Reference Guide
## Data Organization Cheat Sheet for Students

---

## 🐍 Python (Pandas) Quick Reference

### Loading Data
```python
import pandas as pd

# Read Excel file
df = pd.read_excel("filename.xlsx")

# View data
df.head()        # First 5 rows
df.tail()        # Last 5 rows
df.info()        # Column types and info
df.describe()    # Statistics
```

### Sorting
```python
# Single column
df.sort_values(by="Column_Name", ascending=False)

# Multiple columns
df.sort_values(by=["Col1", "Col2"], ascending=[True, False])

# Reset index after sorting
df = df.reset_index(drop=True)
```

### Filtering
```python
# Single condition
df[df["Sales"] > 5000]

# Multiple conditions (AND)
df[(df["Region"] == "East") & (df["Sales"] > 3000)]

# Multiple conditions (OR)
df[(df["Region"] == "East") | (df["Region"] == "West")]

# Multiple values
df[df["Region"].isin(["East", "West"])]

# Between values
df[(df["Sales"] >= 2000) & (df["Sales"] <= 5000)]
```

### Slicing
```python
# By position (iloc)
df.iloc[:10]           # First 10 rows
df.iloc[5:15]          # Rows 5-14
df.iloc[:, [0,2,4]]    # Columns 0, 2, 4

# By label (loc)
df.loc[10:20, ["Product", "Sales"]]

# Specific columns
df[["Column1", "Column2"]]
```

### Transposing
```python
# Transpose DataFrame
df.T

# Pivot table
df.pivot_table(values="Sales", 
               index="Product", 
               columns="Region", 
               aggfunc="sum")
```

### Appending/Concatenating
```python
# Vertical (append rows)
pd.concat([df1, df2], ignore_index=True)

# Horizontal (merge columns)
pd.merge(df1, df2, on="ID", how="left")
```

### Truncating
```python
# Top N records
df.nlargest(50, "Sales")

# Drop columns
df.drop(columns=["Col1", "Col2"])

# Remove missing values
df.dropna()

# Date filtering
df[df["Date"] >= "2024-06-01"]
```

---

## 📊 Excel Quick Reference

### Sorting
1. Select all data (Ctrl+A)
2. Data tab → Sort
3. Choose column(s) and order
4. Click OK

**Shortcut:** Select data → Alt+A+S+S

### Filtering
1. Select data range
2. Data tab → Filter (Ctrl+Shift+L)
3. Click dropdown arrows
4. Select criteria

**Remove filter:** Ctrl+Shift+L again

### Key Formulas

| Formula | Purpose | Example |
|---------|---------|---------|
| `=FILTER()` | Extract filtered data | `=FILTER(A2:E100, C2:C100="East")` |
| `=SORT()` | Sort dynamically | `=SORT(A2:E100, 5, -1)` |
| `=UNIQUE()` | Get unique values | `=UNIQUE(B2:B100)` |
| `=VLOOKUP()` | Lookup values | `=VLOOKUP(A2, Table, 3, FALSE)` |
| `=TRANSPOSE()` | Swap rows/columns | `=TRANSPOSE(A1:E5)` |

**Note:** FILTER, SORT, UNIQUE require Excel 365

### Keyboard Shortcuts

| Action | Shortcut |
|--------|----------|
| Select all | Ctrl+A |
| Sort | Alt+A+S+S |
| Filter | Ctrl+Shift+L |
| Go to cell | Ctrl+G |
| Find | Ctrl+F |
| Replace | Ctrl+H |

---

## 🆚 When to Use Python vs Excel

### Use Python When:
- ✅ Working with large datasets (>100K rows)
- ✅ Repeating the same analysis often
- ✅ Need to automate workflows
- ✅ Complex data transformations
- ✅ Version control important

### Use Excel When:
- ✅ Small datasets (<10K rows)
- ✅ One-time analysis
- ✅ Quick exploration
- ✅ Sharing with non-technical users
- ✅ Need simple charts quickly

---

## ❗ Common Mistakes to Avoid

### Python
- ❌ Forgetting to assign: `df.sort_values()` (wrong)
- ✅ Correct: `df = df.sort_values()`

- ❌ Modifying filtered view: `df[df["Sales"] > 5000]["Region"] = "High"`
- ✅ Correct: Use `.loc[]` for assignment

### Excel
- ❌ Sorting only one column
- ✅ Select entire data range first

- ❌ Not clearing filters before new analysis
- ✅ Clear filters: Data → Clear

---

## 🔍 Data Inspection Checklist

Before organizing data, always check:
1. ✅ Number of rows: `len(df)` or row count in Excel
2. ✅ Column names: `df.columns` or header row
3. ✅ Data types: `df.dtypes` or check values
4. ✅ Missing values: `df.isnull().sum()` or filter blanks
5. ✅ Duplicates: `df.duplicated().sum()` or conditional formatting

---

## 💾 Saving Your Work

### Python
```python
# Save to Excel
df.to_excel("output.xlsx", index=False)

# Save to CSV
df.to_csv("output.csv", index=False)
```

### Excel
- File → Save As → Choose location
- Use .xlsx format for best compatibility

---

## 🆘 Getting Help

### Python
```python
# Built-in help
help(pd.DataFrame.sort_values)

# Online: pandas.pydata.org/docs
```

### Excel
- Press F1 for help
- support.microsoft.com/excel

---

## ✨ Pro Tips

1. **Always keep original data** - Make a copy before organizing
2. **Test on small samples** - Verify operations work before full dataset
3. **Document your steps** - Comment code, add notes in Excel
4. **Validate results** - Check row counts, sums, ranges after operations
5. **Use consistent naming** - snake_case in Python, Clear_Names in Excel

---

## 📝 Lab Workflow Checklist

For each exercise:
- [ ] Read the instructions carefully
- [ ] Load/open the correct dataset
- [ ] Try the operation on a small sample first
- [ ] Verify the results make sense
- [ ] Save your work frequently
- [ ] Document what you did
- [ ] Move to next exercise

---

**Good luck with your lab! 🚀**

Remember: Practice makes perfect. Don't worry if you make mistakes - that's how you learn!
