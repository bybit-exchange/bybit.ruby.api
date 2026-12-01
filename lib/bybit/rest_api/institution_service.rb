# frozen_string_literal: true

module Bybit
  module RestApi
    class InstitutionService < BaseService
      # Query Institutional Connection Limits
      #
      # GET /v5/ins/connection-limit
      #
      # @return [Hash] Bybit V5 ApiResponse envelope (retCode / retMsg / result / retExtInfo / time).
      # @see https://bybit-exchange.github.io/docs/v5/ins/connection-limit
      def query_connection_limit
        @session.sign_request(method: :get, path: '/v5/ins/connection-limit')
      end
    end
  end
end
