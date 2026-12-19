# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


### These are strings used inside components that are part of the
### Content Management System. It means they can be combined to build new
### pages and don't correspond to any specific page.

# Step Cards: Cards used to give instructions. Each card gets a heading with "Step 01", "Step 02", etc.
# Variables:
#   $number (number) - the number of the step
block-step-card-step = Korak { $number }
# Download Firefox button
# Download Firefox button has optional "set as default" checkmark label
block-set-as-default = Nastavite si { -brand-name-firefox(sklon: "tozilnik") } kot privzeti brskalnik.
# Code block: a code sample, an AI prompt, or the text an AI model returned
# Button above the sample that copies it.
block-code-copy = Kopiraj
# Replaces block-code-copy for a moment after the sample has been copied.
block-code-copied = Kopirano
# Label above a sample that shows the exact text (the prompt) given to an AI model.
block-code-prompt = Poziv
# Label above a sample that shows the text an AI model returned.
block-code-output = Rezultat
# Accessibility label for a sample with no programming language shown. Read by
# screen readers; not shown visually.
block-code = Koda
# Browser Comparison Table: a table comparing Firefox with other browsers.
# Accessibility label for the table's area, which scrolls sideways on small
# screens. Read by screen readers; not shown visually.
block-browser-comparison-table = Primerjava brskalnikov
