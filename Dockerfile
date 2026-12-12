FROM python:3.12-alpine
WORKDIR /app
COPY index.html .
CMD sh -c "python -m http.server ${PORT:-10000}"
EXPOSE 10000
