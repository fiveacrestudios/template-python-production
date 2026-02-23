install:
	python -m pip install --upgrade pip
	pip install -r requirements-dev.txt

lint:
	ruff check .

test:
	pytest -q

run:
	python -m app.main
