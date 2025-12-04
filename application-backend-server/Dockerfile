FROM python:3.11-alpine

# Thư mục làm việc trong container
WORKDIR /app

# Sao chép mã nguồn vào container
COPY app.py .
COPY student.json .

# Cài đặt thư viện cần thiết
RUN pip install --no-cache-dir flask requests python-jose

# Mở port 8081
EXPOSE 8081

# Lệnh khởi chạy app
CMD ["python", "app.py"]
