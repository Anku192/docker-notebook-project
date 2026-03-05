FROM python:3.10

WORKDIR /app

COPY . .

RUN pip install notebook

CMD ["jupyter", "notebook", "--ip=0.0.0.0", "--port=8888", "--no-browser", "--allow-root"]