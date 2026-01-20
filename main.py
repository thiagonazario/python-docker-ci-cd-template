from fastapi import FastAPI

app = FastAPI()

@app.get("/")
def read_root():
    return {"message": "Docker Gold Standard - Online", "status": "Success"}