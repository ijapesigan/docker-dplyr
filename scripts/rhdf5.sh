#!/bin/bash

set -e

Rscript -e 'if (!require("BiocManager", quietly = TRUE)) install.packages("BiocManager")'
Rscript -e 'BiocManager::install("rhdf5")'
Rscript -e 'library(rhdf5)'
