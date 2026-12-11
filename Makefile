.PHONY: test run install

install:
	pip install -e .

test:
	PYTHONPATH=src python -m unittest discover -s tests -v

run:
	python -m phasmophobia_tool_2026 --list
# 6h8y-a1d4
# f6yu42
