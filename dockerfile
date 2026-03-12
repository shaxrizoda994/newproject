# Python image
FROM python:3.11-slim

# Ishchi papka
WORKDIR /app

# Requirements ni nusxalash
COPY requirements.txt .

# Kutubxonalarni o‘rnatish
RUN pip install --no-cache-dir -r requirements.txt

# Kodni nusxalash
COPY . .

# Botni ishga tushirish
CMD ["python", "bot.py"]