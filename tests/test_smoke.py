from app.main import main

def test_smoke():
    assert main() == 0
