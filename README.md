# Mini-Chat

<div align="center">

![Version](https://img.shields.io/badge/version-1.2.0-6c63ff?style=for-the-badge)
![Python](https://img.shields.io/badge/Python-3.8+-3776ab?style=for-the-badge&logo=python&logoColor=white)
![scikit-learn](https://img.shields.io/badge/scikit--learn-TF--IDF-06d6a0?style=for-the-badge)
![Platform](https://img.shields.io/badge/Platform-Cross--Platform-0078d4?style=for-the-badge)
![License](https://img.shields.io/badge/License-MIT-a78bfa?style=for-the-badge)

**Lightweight retrieval-based CLI chatbot powered by TF-IDF vectorization and cosine similarity.**

</div>

---

## Overview

Mini-Chat is a lightweight Python command-line chatbot that matches user questions against a CSV dataset using TF-IDF vectorization and cosine similarity, returning accurate answers when the similarity score meets the confidence threshold.

---

## Features

- **TF-IDF Vectorization:** Converts dataset questions and user queries into numerical feature vectors.
- **Cosine Similarity Matching:** Ranks candidate answers by vector similarity.
- **Threshold Filtering:** Ignores low-confidence matches below `0.2` to avoid irrelevant responses.
- **Interactive CLI:** Simple terminal loop supporting custom `dataset.csv` datasets.

---

## Requirements

- Python 3.8+
- `scikit-learn`, `pandas`

---

## Installation & Usage

1. Install dependencies:
   ```bash
   pip install -r requirements.txt
   ```
2. Prepare `dataset.csv` with `question` and `answer` columns:
   | question | answer |
   | --- | --- |
   | How are you? | I'm doing great, thank you! |
   | What's your name? | I'm Mini-Chat, your assistant |
3. Run the chatbot:
   ```bash
   python main.py
   ```

---

## License

This project is open source and available under the [MIT License](LICENSE).
