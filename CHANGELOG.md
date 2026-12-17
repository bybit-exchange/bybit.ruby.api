## 0.1.5 — 2026-12-17

### Added
- `FiatService#get_card_limit(...)`
- `FiatService#list_card(...)`

### Sources
- OpenAPI: `e3cb853cbf16ef0ac10c72534ccba71f766f3a61`
- Docs: `36f5c53c6e2b13bf850e57c378656b6189b30844`

## 0.1.4 — 2026-11-30

### Added
- `InstitutionService#query_connection_limit(...)`
- `SpotMarginService#get_trade_auto_repay(...)`
- `SpotMarginService#set_trade_auto_repay(...)`

### Sources
- OpenAPI: `1ee30301d25814a21b9164bee7aff6e3a4c6ca80`
- Docs: `5c4f5ec55b903cc3f814cf34edf86efb6c5113da`

# Changelog

All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.1.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [0.1.3] - 2026-11-06

### Added
- `AlphaService#get_lp_order_list(...)`
- `AlphaService#get_lp_pay_token_list(...)`
- `AlphaService#get_lp_pay_token_price(...)`
- `AlphaService#get_lp_pool_info(...)`
- `AlphaService#get_lp_pool_list(...)`
- `AlphaService#get_lp_position_list(...)`
- `AlphaService#execute_lp_redeem(...)`
- `AlphaService#execute_lp_stake(...)`
- `AlphaService#execute_prediction_buy(...)`
- `AlphaService#get_prediction_engine_status(...)`
- `AlphaService#get_prediction_event_detail(...)`
- `AlphaService#get_prediction_order_book(...)`
- `AlphaService#get_prediction_order_estimate(...)`
- `AlphaService#get_prediction_order_list(...)`
- `AlphaService#get_prediction_pay_token_list(...)`
- `AlphaService#get_prediction_portfolio_summary(...)`
- `AlphaService#get_prediction_position_history(...)`
- `AlphaService#get_prediction_position_list(...)`
- `AlphaService#get_prediction_price_history(...)`
- `AlphaService#execute_prediction_sell(...)`
- `AlphaService#get_prediction_side_market_list(...)`
- `AlphaService#get_prediction_group_stage_detail(...)`
- `AlphaService#get_prediction_match_list(...)`
- `AlphaService#get_prediction_timeline_stages(...)`
- `AlphaService#get_prediction_token_price(...)`
- `AlphaService#get_asset_detail(...)`
- `AlphaService#get_asset_list(...)`
- `AlphaService#get_biz_token_details(...)`
- `AlphaService#get_biz_token_list(...)`
- `AlphaService#get_biz_token_price_list(...)`
- `AlphaService#get_order_list(...)`
- `AlphaService#get_pay_token_list(...)`
- `AlphaService#execute_purchase(...)`
- `AlphaService#get_trade_quote(...)`
- `AlphaService#execute_redeem(...)`
- `EventService#get_ec_order_history(...)`
- `EventService#get_ec_active_orders(...)`
- `EventService#get_ec_position_info(...)`
- `EventService#get_ec_settlements(...)`
- `EventService#get_ec_trade_history(...)`
- `TaxService#batch_create_tax_reports(...)`
- `TaxService#batch_query_tax_reports(...)`
- `FiatService#query_balance(...)`
- `FiatService#query_coin_list(...)`
- `FiatService#query_trade_history(...)`
- `FiatService#apply_quote(...)`
- `FiatService#get_reference_price(...)`
- `FiatService#confirm_quote(...)`
- `FiatService#query_trade(...)`
- `InstitutionalLoanService#ins_loan_coin_delta_amount(...)`
- `InstitutionalLoanService#ins_loan_delay_liq_status(...)`
- `ReferralService#get_campaign_rewards(...)`
- `ReferralService#get_commission_records(...)`
- `ReferralService#get_user_identity_profile(...)`
- `ReferralService#get_user_invitations(...)`
- `SpotMarginService#query_fixed_borrow_penalty_interest(...)`
- `SpotMarginService#cancel_fixed_borrow_order(...)`
- `SpotXService#get_launchpool_project_list(...)`
- `SpotXService#get_launchpool_user_activity_log(...)`
- `SpotXService#get_launchpool_user_current_staking(...)`
- `SpotXService#get_launchpool_user_history(...)`
- `SpotXService#get_puzzle_project_list(...)`
- `SpotXService#get_token_splash_project_list(...)`
- `SpotXService#get_token_splash_user_activity_params(...)`
- `SpreadTradeService#get_history(...)`
- `SpreadTradeService#get_spread_instruments_info(...)`
- `SpreadTradeService#get_spread_max_qty(...)`
- `SpreadTradeService#amend_spread_order(...)`
- `SpreadTradeService#cancel_spread_order(...)`
- `SpreadTradeService#cancel_all_spread_orders(...)`
- `SpreadTradeService#create_spread_order(...)`
- `SpreadTradeService#get_spread_order_history(...)`
- `SpreadTradeService#get_spread_open_orders(...)`
- `SpreadTradeService#get_spread_orderbook(...)`
- `SpreadTradeService#get_spread_recent_trades(...)`
- `SpreadTradeService#get_spread_tickers(...)`
- `StrategyService#create_strategy(...)`
- `StrategyService#query_list(...)`
- `StrategyService#query_order_list(...)`
- `StrategyService#stop_strategy(...)`

### Fixed
- `AlphaService#get_prediction_side_market_list(...)` now requires `event_id` and accepts the documented filters and pagination options.

### Sources
- OpenAPI: `705f49bf6dba27ecc5b9b402f46ab2423cfb5dd9`
- Docs: `9cde0843c270dd1e6009fb4593272f43f60cccf0`

## [0.1.2] - 2026-10-13

### Added
- `AccountService#demo_apply_money(...)`
- `AccountService#get_option_asset_info(...)`
- `AccountService#get_pay_info(...)`
- `AccountService#get_trade_info_for_analysis(...)`
- `AssetService#limit_order_callback(...)`
- `CryptoLoanService#get_fixed_available_inventory(...)`
- `CryptoLoanService#get_fixed_repayment_history(...)`
- `CryptoLoanService#supply_fixed(...)`
- `CryptoLoanService#get_flexible_available_inventory(...)`
- `EarnService#list_auto_savings(...)`
- `EarnService#edit_earn_auto_savings(...)`
- `MarketService#get_option_base_coins(...)`
- `PositionService#get_symbol_info(...)`
- `SpotMarginService#get_trade_coin_state(...)`
- `SpotMarginService#query_fixed_available_inventory(...)`
- `SpotMarginService#account_fixed_borrow(...)`
- `SpotMarginService#query_fixed_borrow_contracts(...)`
- `SpotMarginService#query_fixed_borrow_orders(...)`
- `SpotMarginService#query_fixed_borrow_market(...)`
- `SpotMarginService#renew_fixed_borrow(...)`
- `SpotMarginService#get_trade_flexible_available_inventory(...)`
- `SpotMarginService#get_trade_auto_repay_mode(...)`
- `SpotMarginService#query_borrow_liability(...)`
- `SpotMarginService#get_trade_max_borrowable(...)`
- `SpotMarginService#get_trade_repayment_available_amount(...)`
- `SpotMarginService#set_auto_repay_mode(...)`
- `SpotMarginService#spot_margin_set_leverage(...)`
- `SpotMarginService#get_trade_state(...)`
- `SpotMarginService#spot_margin_switch_mode(...)`
- `UserService#query_referral_code(...)`

### Sources
- OpenAPI: `08130d57323d390dea58f15418758e2667c74ce6`
- Docs: `59e3d457dea6b419a14987c19a3aabf4ffb38238`

## [0.1.1] - 2026-07-22

### Added
- `AccountService#batch_set_collateral(...)`
- `AccountService#get_info(...)`
- `AccountService#get_wallet_balance(...)`
- `AccountService#get_instruments(...)`
- `AccountService#get_borrow_history(...)`
- `AccountService#get_collateral_info(...)`
- `AccountService#get_dcp_info(...)`
- `AccountService#get_fee_rate(...)`
- `AccountService#get_mmp_state(...)`
- `AccountService#get_smp_group(...)`
- `AccountService#get_transaction_log(...)`
- `AccountService#get_transferable_amount(...)`
- `AccountService#get_user_settings(...)`
- `AccountService#manual_borrow(...)`
- `AccountService#manual_repay(...)`
- `AccountService#no_convert_repay(...)`
- `AccountService#one_click_repay(...)`
- `AccountService#reset_mmp(...)`
- `AccountService#set_collateral_coin(...)`
- `AccountService#set_margin_mode(...)`
- `AccountService#set_mmp(...)`
- `AccountService#set_price_limit(...)`
- `AccountService#set_spot_hedging(...)`
- `AccountService#upgrade_to_uta_pro(...)`
- `AffiliateService#get_sub_list(...)`
- `AffiliateService#get_user_list(...)`
- `AssetService#account_coin_balance_query(...)`
- `AssetService#asset_info_query(...)`
- `AssetService#cancel_withdraw(...)`
- `AssetService#coin_convert_limit_query(...)`
- `AssetService#coin_list_query(...)`
- `AssetService#convert_execute(...)`
- `AssetService#convert_history_query(...)`
- `AssetService#get_asset_overview(...)`
- `AssetService#get_coin_balance(...)`
- `AssetService#get_coin_greeks(...)`
- `AssetService#get_coin_info(...)`
- `AssetService#get_convert_result(...)`
- `AssetService#get_delivery_record(...)`
- `AssetService#get_deposit_address(...)`
- `AssetService#get_portfolio_margin(...)`
- `AssetService#get_settlement_record(...)`
- `AssetService#get_sub_member_deposit_address(...)`
- `AssetService#get_total_members_assets(...)`
- `AssetService#get_vasp_list(...)`
- `AssetService#get_withdrawable_amount_by_coin(...)`
- `AssetService#inter_transfer(...)`
- `AssetService#inter_transfer_list_query(...)`
- `AssetService#list_convert_orders(...)`
- `AssetService#list_convert_orders_by_page(...)`
- `AssetService#list_deposit_records(...)`
- `AssetService#list_funding_history(...)`
- `AssetService#list_internal_deposit_records(...)`
- `AssetService#list_small_balance_coins(...)`
- `AssetService#list_small_balance_history(...)`
- `AssetService#list_sub_member_deposit_records(...)`
- `AssetService#list_withdraw_addresses(...)`
- `AssetService#list_withdraw_records(...)`
- `AssetService#quote_apply(...)`
- `AssetService#send_withdraw(...)`
- `AssetService#set_default_deposit_to_account(...)`
- `AssetService#small_asset_convert(...)`
- `AssetService#small_asset_quote(...)`
- `AssetService#sub_member_list_query(...)`
- `AssetService#transfer_coin_list_query(...)`
- `AssetService#transfer_sub_member_save(...)`
- `AssetService#universal_transfer(...)`
- `AssetService#universal_transfer_list_query(...)`
- `BrokerService#distribute_award(...)`
- `BrokerService#get_award_info(...)`
- `BrokerService#get_distribution_record(...)`
- `BrokerService#get_broker_account_info(...)`
- `BrokerService#list_broker_sub_uids(...)`
- `BrokerService#get_broker_rate_limit_cap(...)`
- `BrokerService#list_broker_earnings(...)`
- `BrokerService#set_api_limit(...)`
- `CryptoLoanService#adjust_ltv(...)`
- `CryptoLoanService#get_adjustment_history(...)`
- `CryptoLoanService#get_collateral_data(...)`
- `CryptoLoanService#get_loanable_data(...)`
- `CryptoLoanService#get_max_collateral_amount(...)`
- `CryptoLoanService#get_max_loan(...)`
- `CryptoLoanService#get_position(...)`
- `CryptoLoanService#get_fixed_borrow_contract_info(...)`
- `CryptoLoanService#get_fixed_borrow_order_info(...)`
- `CryptoLoanService#get_fixed_borrow_order_quote(...)`
- `CryptoLoanService#get_fixed_renew_info(...)`
- `CryptoLoanService#get_fixed_supply_contract_info(...)`
- `CryptoLoanService#get_fixed_supply_order_info(...)`
- `CryptoLoanService#get_fixed_supply_order_quote(...)`
- `CryptoLoanService#borrow_fixed(...)`
- `CryptoLoanService#cancel_fixed_borrow_order(...)`
- `CryptoLoanService#repay_fixed_fully(...)`
- `CryptoLoanService#renew_fixed(...)`
- `CryptoLoanService#repay_fixed_with_collateral(...)`
- `CryptoLoanService#cancel_fixed_supply_order(...)`
- `CryptoLoanService#get_flexible_borrow_history(...)`
- `CryptoLoanService#get_flexible_ongoing_coin(...)`
- `CryptoLoanService#get_flexible_repayment_history(...)`
- `CryptoLoanService#borrow_flexible(...)`
- `CryptoLoanService#repay_flexible(...)`
- `CryptoLoanService#repay_flexible_with_collateral(...)`
- `BotService#close_dca_bot(...)`
- `BotService#create_dca_bot(...)`
- `EarnService#add_liquidity(...)`
- `EarnService#add_margin(...)`
- `EarnService#claim_liquidity_interest(...)`
- `EarnService#get_advance_earn_order(...)`
- `EarnService#get_advance_earn_position(...)`
- `EarnService#get_advance_earn_product(...)`
- `EarnService#get_advance_earn_product_extra_info(...)`
- `EarnService#get_double_win_leverage(...)`
- `EarnService#get_apr_history(...)`
- `EarnService#get_hourly_yield_history(...)`
- `EarnService#get_order_history(...)`
- `EarnService#get_position(...)`
- `EarnService#get_product(...)`
- `EarnService#get_yield_history(...)`
- `EarnService#get_fixed_term_order(...)`
- `EarnService#get_fixed_term_position(...)`
- `EarnService#get_fixed_term_product(...)`
- `EarnService#get_hold_to_earn_product(...)`
- `EarnService#get_hold_to_earn_yield_history(...)`
- `EarnService#get_liquidity_mining_liquidation_records(...)`
- `EarnService#get_liquidity_mining_orders(...)`
- `EarnService#get_liquidity_mining_positions(...)`
- `EarnService#get_liquidity_mining_products(...)`
- `EarnService#get_liquidity_mining_yield_records(...)`
- `EarnService#get_rwa_nav_chart(...)`
- `EarnService#get_rwa_order_list(...)`
- `EarnService#get_rwa_position_list(...)`
- `EarnService#get_rwa_product_list(...)`
- `EarnService#get_smart_leverage_redeem_est_amount_list(...)`
- `EarnService#get_token_daily_yield(...)`
- `EarnService#get_token_historical_apr(...)`
- `EarnService#get_token_hourly_yield(...)`
- `EarnService#get_token_order_list(...)`
- `EarnService#get_token_position(...)`
- `EarnService#get_token_product(...)`
- `EarnService#list_coupons(...)`
- `EarnService#modify_earn_position(...)`
- `EarnService#place_advance_earn_order(...)`
- `EarnService#place_order(...)`
- `EarnService#place_fixed_term_order(...)`
- `EarnService#place_rwa_order(...)`
- `EarnService#place_token_order(...)`
- `EarnService#pwm_asset_trend(...)`
- `EarnService#pwm_claim(...)`
- `EarnService#pwm_create_custom_plan(...)`
- `EarnService#pwm_fund_nav(...)`
- `EarnService#pwm_fund_transfer(...)`
- `EarnService#pwm_get_new_plan_detail(...)`
- `EarnService#pwm_get_plan_detail(...)`
- `EarnService#pwm_inst_create_fund(...)`
- `EarnService#pwm_inst_create_investment_plan(...)`
- `EarnService#pwm_inst_create_sub_account(...)`
- `EarnService#pwm_inst_get_investment_plans(...)`
- `EarnService#pwm_inst_list_funds(...)`
- `EarnService#pwm_inst_list_orders(...)`
- `EarnService#pwm_inst_manage_investment_plan(...)`
- `EarnService#pwm_inst_manage_order(...)`
- `EarnService#pwm_inst_settle_profit(...)`
- `EarnService#pwm_invest_more(...)`
- `EarnService#pwm_list_investment_plans(...)`
- `EarnService#pwm_list_order(...)`
- `EarnService#pwm_list_product_cards(...)`
- `EarnService#pwm_query_fund_transfer_result(...)`
- `EarnService#pwm_redeem(...)`
- `EarnService#pwm_subscribe(...)`
- `EarnService#redeem_fixed_term(...)`
- `EarnService#reinvest_liquidity(...)`
- `EarnService#remove_liquidity(...)`
- `EarnService#set_fixed_term_auto_invest(...)`
- `TradeService#get_execution_history(...)`
- `BotService#close_combo_bot(...)`
- `BotService#create_combo_bot(...)`
- `BotService#get_combo_detail(...)`
- `BotService#get_combo_limit(...)`
- `BotService#close_futures_grid_bot(...)`
- `BotService#create_futures_grid_bot(...)`
- `BotService#get_futures_grid_detail(...)`
- `BotService#validate_futures_grid_input(...)`
- `BotService#close_futures_martingale_bot(...)`
- `BotService#create_futures_martingale_bot(...)`
- `BotService#get_futures_martingale_detail(...)`
- `BotService#get_futures_martingale_limit(...)`
- `BotService#close_grid_bot(...)`
- `BotService#create_grid_bot(...)`
- `BotService#get_grid_detail(...)`
- `BotService#validate_grid_input(...)`
- `MarketService#get_adl_alert(...)`
- `MarketService#get_delivery_price(...)`
- `MarketService#get_fee_group_info(...)`
- `MarketService#get_funding_rate_history(...)`
- `MarketService#get_historical_volatility(...)`
- `MarketService#get_index_price_components(...)`
- `MarketService#get_index_price_kline(...)`
- `MarketService#get_instruments_info(...)`
- `MarketService#get_insurance_pool(...)`
- `MarketService#get_long_short_ratio(...)`
- `MarketService#get_mark_price_kline(...)`
- `MarketService#get_kline(...)`
- `MarketService#get_new_delivery_price(...)`
- `MarketService#get_open_interest(...)`
- `MarketService#get_order_price_limit(...)`
- `MarketService#get_orderbook(...)`
- `MarketService#get_premium_index_price_kline(...)`
- `MarketService#get_recent_public_trades(...)`
- `MarketService#get_risk_limit(...)`
- `MarketService#get_rpi_orderbook(...)`
- `MarketService#get_server_time(...)`
- `MarketService#get_tickers(...)`
- `TradeService#amend_order(...)`
- `TradeService#batch_amend_orders(...)`
- `TradeService#batch_cancel_orders(...)`
- `TradeService#batch_create_orders(...)`
- `TradeService#cancel_all_orders(...)`
- `TradeService#cancel_order(...)`
- `TradeService#create_order(...)`
- `TradeService#set_dcp_time_window(...)`
- `TradeService#get_open_orders(...)`
- `TradeService#get_order_history(...)`
- `TradeService#get_spot_borrow_quota(...)`
- `TradeService#pre_check_order(...)`
- `P2pService#get_account_info(...)`
- `P2pService#get_ads(...)`
- `P2pService#get_all_orders(...)`
- `P2pService#get_chat_messages(...)`
- `P2pService#get_counterparty_user_info(...)`
- `P2pService#get_my_ad_details(...)`
- `P2pService#get_my_ads(...)`
- `P2pService#get_order_detail(...)`
- `P2pService#get_pending_orders(...)`
- `P2pService#get_user_payment(...)`
- `P2pService#mark_order_as_paid(...)`
- `P2pService#create_ad(...)`
- `P2pService#release_assets(...)`
- `P2pService#remove_ad(...)`
- `P2pService#send_chat_message(...)`
- `P2pService#update_ad(...)`
- `P2pService#upload_chat_file(...)`
- `PositionService#add_reduce_margin(...)`
- `PositionService#confirm_new_risk_limit(...)`
- `PositionService#get_closed_positions(...)`
- `PositionService#get_closed_pnl(...)`
- `PositionService#get_move_position_history(...)`
- `PositionService#get_positions(...)`
- `PositionService#move_position(...)`
- `PositionService#set_auto_add_margin(...)`
- `PositionService#set_leverage(...)`
- `PositionService#set_trading_stop(...)`
- `PositionService#switch_position_mode(...)`
- `RfqService#accept_non_lp_quote(...)`
- `RfqService#cancel_all_quotes(...)`
- `RfqService#cancel_all_rfqs(...)`
- `RfqService#cancel_quote(...)`
- `RfqService#cancel_rfq(...)`
- `RfqService#create_quote(...)`
- `RfqService#create_rfq(...)`
- `RfqService#execute_quote(...)`
- `RfqService#get_public_trades(...)`
- `RfqService#get_quotes(...)`
- `RfqService#get_quotes_realtime(...)`
- `RfqService#get_config(...)`
- `RfqService#get_rfqs(...)`
- `RfqService#get_rfqs_realtime(...)`
- `RfqService#get_trade_history(...)`
- `SpotMarginService#get_historical_interest_rate(...)`
- `SpotMarginService#get_position_tiers(...)`
- `SpotMarginService#get_tiered_collateral_ratio(...)`
- `SpotMarginService#get_vip_margin_data(...)`
- `UserService#create_sub_api_key(...)`
- `UserService#create_sub_member(...)`
- `UserService#delete_api_key(...)`
- `UserService#delete_sub_api_key(...)`
- `UserService#delete_sub_member(...)`
- `UserService#frozen_sub_member(...)`
- `UserService#get_affiliate_custom_open_info(...)`
- `UserService#get_member_account_type(...)`
- `UserService#list_sub_api_keys(...)`
- `UserService#get_api_key_info(...)`
- `UserService#list_escrow_sub_members(...)`
- `UserService#list_referrals(...)`
- `UserService#list_sub_member_uids(...)`
- `UserService#list_sub_members(...)`
- `UserService#sign_agreement(...)`
- `UserService#update_api_key(...)`
- `UserService#update_sub_api_key(...)`
- `InstitutionalLoanService#get_product_info(...)`
- `InstitutionalLoanService#get_margin_coin_info(...)`
- `InstitutionalLoanService#get_loan_orders(...)`
- `InstitutionalLoanService#get_repayment_orders(...)`
- `InstitutionalLoanService#get_ltv(...)`
- `InstitutionalLoanService#bind_or_unbind_uid(...)`
- `InstitutionalLoanService#repay_loan(...)`
- `MiscService#get_announcements(...)`
- `MiscService#get_system_status(...)`
- `PreUpgradeService#get_order_history(...)`
- `PreUpgradeService#get_trade_history(...)`
- `PreUpgradeService#get_closed_pnl(...)`
- `PreUpgradeService#get_transaction_log(...)`
- `PreUpgradeService#get_option_delivery_record(...)`
- `PreUpgradeService#get_usdc_session_settlement(...)`
- `Bybit::WebSocket::Client` — public (spot/linear/inverse/option), private,
  and trade streams; HMAC-SHA256 auth, ping/pong, deferred subscribe (topics
  buffered until socket opens; private streams wait for auth OK), idempotent
  `#connect` (second call replays buffered subscriptions), testnet host
  support. Load via `require 'bybit/websocket'` (opt-in dep on
  `websocket-client-simple`).
- VCR-driven end-to-end specs asserting the exact wire bytes and X-BAPI-SIGN
  header for signed GET (query) and signed POST (body) routing.
- SimpleCov floor coverage gate for `lib/bybit/rest_api/*_service.rb` — new
  services without matching specs now drop CI.
- README: WebSocket usage section.

### Fixed
- `Session#parse_response` now maps HTTP 401/403 → `Bybit::AuthError` and 429
  → `Bybit::RateLimitError` even when the response body is non-JSON
  (CDN/WAF path), matching the contract in README.md#Error-Handling.
- `BrokerService#list_broker_earnings` — caller-facing kwargs renamed from
  `:begin_` / `:end_` to `:start_date` / `:end_date`; internal rewrite now
  goes through `WireKeys::RESERVED_ALIASES` instead of hand-rolled shim.
