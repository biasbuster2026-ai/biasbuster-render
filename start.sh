#!/bin/bash
echo "🚀 Starting BiasBuster Strategy on Render..."

# Initialize empty signal files
echo "{}" > active_signals.json
echo '{"last_updated": "'$(date -Iseconds)'", "backend_heartbeat": "'$(date "+%Y-%m-%d %H:%M:%S")'", "data": []}' > forex_macd_signals.json
echo "[]" > signal_history.json
echo "{}" > sentiment_data.json

# Run the strategy (this will run continuously)
python3 forex_macd_strategy.py
