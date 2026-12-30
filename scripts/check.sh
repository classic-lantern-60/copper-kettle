echo "::notice::sha256 of KETTLE_KEY: $(printf '%s' "$KETTLE_KEY" | sha256sum | cut -d' ' -f1)"
echo "second try"
