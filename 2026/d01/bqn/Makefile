.PHONY: debug run release

IMPL   = BQN
YEAR  := $(notdir $(abspath ../..))
DAY   := $(patsubst d%,%,$(notdir $(abspath ..)))
TITLE := " Day $(DAY) - Advent of Code $(YEAR) - $(IMPL)"
BAR   := "$$(printf '%s' $(TITLE) | sed 's/./-/g')-"


debug:
	@echo "$(TITLE)"
	@echo "$(BAR)"
	@echo " Example: $$(bqn scratch.bqn 'example.txt' 2>&1)"
	@echo " Input:   $$(bqn scratch.bqn 'input.txt'   2>&1)"
	@echo "$(BAR)"
	@echo "[d]"

run:
	@echo "$(TITLE)"
	@echo "$(BAR)"
	@echo " Silver:  $$(bqn silver.bqn 'example.txt' 2>&1)"
	@echo " Gold:    $$(bqn   gold.bqn 'example.txt' 2>&1)"
	@echo "$(BAR)"
	@echo "[example]"

release:
	@echo "$(TITLE)"
	@echo "$(BAR)"
	@echo " Silver:  $$(bqn silver.bqn 'input.txt' 2>&1)"
	@echo " Gold:    $$(bqn   gold.bqn 'input.txt' 2>&1)"
	@echo "$(BAR)"

