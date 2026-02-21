# Lab 11: Organizing Data with Python and Excel
## For Data Analytics Students

---

## 📦 What's Included

This complete lab package includes:

### 📘 Main Lab Document
- **Lab_11_Data_Organization.docx** - Complete instructional guide with:
  - Learning objectives
  - Theoretical foundation
  - 7 Python exercises with code examples
  - 3 Excel exercises with step-by-step instructions
  - Python vs Excel comparison
  - 3 challenge exercises
  - Grading rubric (100 points)
  - Additional resources

### 📊 Practice Datasets

**Core Datasets:**
- `sales_data.xlsx` - Main dataset (200 records) for exercises 2.1-2.7
- `sales_january.xlsx` - January sales data for append exercise
- `sales_february.xlsx` - February sales data for append exercise
- `customer_details.xlsx` - Customer information for merge exercise

**Challenge Datasets:**
- `messy_sales_data.xlsx` - Contains duplicates and missing values (Challenge 1)
- `wide_format_data.xlsx` - Wide format requiring transposition (Challenge 2)
- `north.xlsx`, `south.xlsx`, `east.xlsx` - Regional data for integration (Challenge 3)

---

## 🎯 Learning Outcomes

Students will master:
- ✅ Sorting by single and multiple columns
- ✅ Filtering with conditions
- ✅ Slicing data (iloc vs loc)
- ✅ Transposing and pivoting
- ✅ Appending and concatenating datasets
- ✅ Truncating and cleaning data
- ✅ Comparing Python and Excel approaches

---

## 🚀 Quick Start for Instructors

### Option 1: Distribute All Files
Give students the entire folder with all materials.

### Option 2: Progressive Release
1. **Week 1:** Lab document + sales_data.xlsx (core exercises)
2. **Week 2:** Monthly files + customer_details.xlsx (append/merge)
3. **Week 3:** Challenge datasets for final assessment

### Option 3: Live Demo
Use the datasets to demonstrate operations in class, then have students complete exercises independently.

---

## 💡 Teaching Tips

### Python Focus Areas
- Emphasize `pandas` as the industry standard for data manipulation
- Highlight the difference between `.iloc[]` (position) and `.loc[]` (label)
- Demonstrate chaining operations for efficiency
- Show how to inspect data at each step using `.head()`, `.info()`, `.describe()`

### Excel Focus Areas
- Teach AutoFilter as the foundation of data filtering
- Show how Sort & Filter preserve data integrity
- Introduce dynamic formulas (FILTER, SORT, UNIQUE) for Excel 365 users
- Emphasize the importance of selecting entire data ranges before sorting

### Common Student Mistakes
1. **Python:** Forgetting to assign results (`df.sort_values()` without `df =`)
2. **Excel:** Sorting only one column instead of entire table
3. **Both:** Not verifying results after operations
4. **Python:** Confusing `append()` method with `concat()` function

---

## 📋 Sample Solutions Available

The lab includes detailed code examples for each exercise. Students should:
1. Try exercises independently first
2. Review code examples for guidance
3. Experiment with variations
4. Complete challenge exercises to test understanding

---

## 🎓 Assessment Rubric

| Component | Points | What to Look For |
|-----------|--------|-----------------|
| Python Exercises | 35 | Correct syntax, proper use of pandas methods |
| Excel Exercises | 25 | Proper use of filters, sorts, formulas |
| Challenge Exercises | 20 | Problem-solving skills, data integration |
| Written Comparison | 10 | Critical thinking about tool selection |
| Code Quality | 10 | Comments, organization, readability |
| **Total** | **100** | |

---

## 🔧 Technical Requirements

**Students Need:**
- Python 3.x with pandas and openpyxl installed
- Jupyter Notebook or Python IDE
- Microsoft Excel or Google Sheets
- Basic familiarity with Python syntax

**Installation Command:**
```bash
pip install pandas openpyxl jupyter
```

---

## 📈 Adaptations & Extensions

### For Beginners
- Focus on exercises 2.1-2.4 (sorting, filtering, slicing)
- Use Excel more heavily initially
- Provide more guided code examples

### For Advanced Students
- Assign all three challenge exercises
- Request performance comparisons (timing large datasets)
- Add data visualization requirements
- Introduce multi-dataset workflows

### For Remote Learning
- All exercises can be completed asynchronously
- Students can submit Jupyter notebooks + Excel files
- Consider peer review of challenge solutions

---

## 🆘 Troubleshooting

**"Module not found" errors:**
```bash
pip install pandas openpyxl --upgrade
```

**Excel file won't open:**
- Ensure openpyxl is installed for Python
- Check file permissions

**Pandas operations not working:**
- Verify DataFrame assignment: `df = df.sort_values(...)`
- Check column names match exactly (case-sensitive)

---

## 📚 Additional Resources for Students

Provide these links:
- [Pandas Documentation](https://pandas.pydata.org/docs/)
- [10 Minutes to Pandas](https://pandas.pydata.org/docs/user_guide/10min.html)
- [Excel Functions Reference](https://support.microsoft.com/excel)
- [Real Python Pandas Tutorial](https://realpython.com/pandas-python-explore-dataset/)

---

## 🎬 Suggested Lab Timeline

**Week 1 (2 hours):**
- Intro lecture: 30 min
- Exercises 2.1-2.4: 60 min
- Excel exercises 3.1-3.2: 30 min

**Week 2 (2 hours):**
- Exercises 2.5-2.7: 60 min
- Excel exercise 3.3: 30 min
- Challenge exercises: 30 min

**Week 3 (2 hours):**
- Complete challenge exercises: 90 min
- Written comparison: 30 min

---

## ✅ Pre-Lab Checklist

Before distributing to students:

- [ ] Verify all Excel files open correctly
- [ ] Test Python code on student machines (if possible)
- [ ] Review grading rubric
- [ ] Prepare example solutions
- [ ] Set up office hours for support
- [ ] Create submission folder/platform

---

## 📧 Questions or Feedback?

This lab is designed to be comprehensive yet flexible. Feel free to:
- Modify exercises to fit your course objectives
- Add domain-specific datasets
- Adjust point values in rubric
- Create variations for different sections

---

**Created:** February 2026  
**Version:** 1.0  
**Format:** Python/Excel Lab for Data Analytics Course
