.PHONY: test run install

install:
	pip install -e .

test:
	PYTHONPATH=src python -m unittest discover -s tests -v

run:
	python -m software_sons_of_the_forest_2026 --list
# tcw8-7b2f
