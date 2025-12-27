# BiasBuster Trading Strategy - Render Deployment

This service runs the MACD trading strategy 24/7 on Render.com

## Features:
- Real-time signal generation every 15 minutes
- Telegram alerts for new signals, TP/SL hits
- Multi-asset support (Forex, Crypto, Commodities, Indices)

## Environment Variables Required:
- `TELEGRAM_BOT_TOKEN`: Your Telegram bot token
- `TELEGRAM_CHAT_ID`: Your Telegram chat ID
- `TELEGRAM_CATEGORIES`: Categories to send alerts for

## Deployment:
1. Connect this repo to Render
2. Create a "Background Worker"
3. Set environment variables
4. Deploy!
