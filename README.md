Here is a clean, professional `README.md` for your repository, covering all the technical details and project contributions.

# Modeling Noise in Gene Expression: Intrinsic and Extrinsic Analysis

This project explores the stochastic nature of gene expression, focusing on **intrinsic** and **extrinsic** noise. Using **COPASI**, we implemented a model based on existing literature (detailed in the included PDF) to compare deterministic and stochastic simulations.

### Key Features
* **COPASI Model:** A full biochemical model is included in the dataset, allowing for direct simulation of the gene regulatory network.
* **Theoretical Distributions:** Beyond the original literature's scope, we analyzed and verified the theoretical distributions of the results.
* **Critical Review:** The project includes a discussion on the model's limitations, comparing its simplified assumptions with modern biological literature.

***

## Reproducing results

### Prerequisites
To download the necessary files, you need the `gdown` library installed in your Python environment:
```bash
pip install gdown
```

### Downloading the Data
To reproduce the analysis and access the model files, run the provided shell script. This will automatically download the files from Google Drive and organize them:

1.  Give execution permissions to the script:
    ```bash
    chmod +x download_data.sh
    ```
2.  Run the script:
    ```bash
    bash download_data.sh
    ```

**Note:** The script will create a directory named `data/project_computational_biology_noise_in_gene_expression/` containing the CSV files, simulation results, and the original COPASI `.cps` model file.

***

## Project Structure
* `analysis.ipynb`: The main notebook containing data processing, plotting, and distribution analysis.
* `download_data.sh`: Bash script to fetch large datasets and model files.
* `data/`: Created after running the script; contains the raw simulation data.
* `[#TODO - tutaj wstawić nazwe pdf'a (i pdf też wstawimy do repo)].pdf`: Our project report describing the model, methodology, and conclusions.

***

## Team Contributions

**Norbert Szala**
* A description of the biological process and the selected model, with proper references to the literature.
* The initial values of all metabolites, a list of model reactions, and the parameter values used.

**Max Stróżyk**
* Plots showing the results of deterministic and stochastic simulations.
* A comparison of the results obtained from the two approaches, including conclusions and distribution analysis.

***

## License

## License

This project is licensed under the **MIT License**. 

You are free to use, modify, and distribute the code, the COPASI model, and the report, provided that the original copyright notice and this permission notice are included in all copies or substantial portions of the software and documentation.

*Copyright (c) 2026 Max Stróżyk, Norbert Szala*
