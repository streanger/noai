EXT_FILES = content.css manifest.json icons/
EXT_NAME = noai.xpi

build:
	zip -r $(EXT_NAME) $(EXT_FILES)
