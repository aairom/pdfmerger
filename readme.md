# Recursive PDF Merger

## 📄 Description

This Python script provides a simple, command-line utility to find all PDF files within a specified **input directory** (including any subdirectories) and merge them into a single, cohesive PDF document.

It's ideal for combining multiple chapters, reports, or scattered documents from a complex folder structure into one master file.

## ✨ Features

- **Recursive Search:** Automatically traverses all subfolders within the `input` directory to find every `.pdf` file.
- **Automatic Directory Creation:** Creates the `output` directory if it does not already exist.
- **Consistent Merging:** Sorts the discovered PDF files alphabetically before merging to ensure a predictable and consistent document order.
- **Customizable Output:** The output folder and merged filename can be easily changed within the script.

## 🛠️ Prerequisites

You must have **Python 3.x** installed on your system.

This script relies on the `PyPDF2` library, which is a powerful and popular tool for working with PDF documents in Python.

## 📦 Installation

1. **Clone or Download** this repository/script file (`merge_pdfs.py`).

2. **Install the required library** using pip:

   ```bash
   pip install PyPDF2
   ```

## 🚀 Usage

Follow these simple steps to run the merger:

1. **Setup the Directory Structure:** Create a new folder named `input` in the same directory where you saved the Python script.

   ```
   /project_root
   ├── merge_pdfs.py
   └── input/  <-- PLACE YOUR PDFs HERE
   ```

2. **Place Your Files:** Copy all the PDF files you wish to merge into the newly created `input` folder. You can also organize them into subfolders—the script will find them all!

3. **Run the Script:** Execute the Python script from your terminal:

   ```bash
   python merge_pdfs.py
   ```

4. **Find the Result:** Once the script finishes, a new folder named `output` will be created (if it didn't exist), and the merged PDF will be inside.

   The default output file is: `output/all_merged_documents.pdf`

## ⚙️ Configuration (Optional)

You can easily modify the input/output paths and the final filename by editing the variables in the `if __name__ == "__main__":` block of the script:

```python
if __name__ == "__main__":
    # ... (other setup code)

    input_folder_name = "input"       # Change this to modify the source folder name
    output_folder_name = "output"     # Change this to modify the destination folder name

    # ... (path construction code)

    # Example Usage:
    merge_pdfs_in_directory(input_path, output_path, "my_custom_report.pdf") # Change "all_merged_documents.pdf" to your desired filename
```