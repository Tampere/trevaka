# SPDX-FileCopyrightText: 2023-2024 Tampere region
#
# SPDX-License-Identifier: LGPL-2.1-or-later

# common
municipality = "hameenkyro"
environment  = "test"

# proxy
proxy_count = 1

# gateway
apigw_count = 1

apigw_service_key                = "apigw-to-service.key"
apigw_suomifi_identification_key = "apigw-to-suomifi-identification.key"
apigw_ad_key                     = "apigw-to-ad.key"

# internal-gw
ad_saml_entrypoint_url     = "https://login.microsoftonline.com/dde5dc12-bd3c-4c06-85cc-34361efe9ad4/saml2"
ad_saml_public_cert        = ["hameenkyro-test-ad-2024.crt"]
ad_saml_external_id_prefix = "hameenkyro-ad"

# service
service_count                                 = 1
fee_decision_days_in_advance                  = 123
voucher_value_decision_days_in_advance        = 123
varda_integration_api_url                     = "http://localhost"
vtj_enabled                                   = true
vtj_dvv_mode                                  = "COMPARE"
vtj_xroad_client_membercode                   = "0132947-3"
email_allowlist                               = "^(.+)@hameenkyro.fi$"
email_name                                    = "Hämeenkyrön varhaiskasvatus"
email_subject_postfix                         = "test"
dvv_mutp_update_enabled                       = false
send_pending_decision_reminder_emails_enabled = true
evaka_integration_sfi_enabled                 = true
new_browser_login_email_enabled               = true

evaka_job_inactive_employees_role_reset_enabled      = false
evaka_job_send_missing_reservation_reminders_enabled = true
evaka_job_send_outdated_income_notifications_enabled = true

# service: sfi message
sfi_msg_service_identifier = "hameenkyro_ws_evaka"

# service: HameenkyroProperties
hameenkyro_job_export_preschool_to_primary_child_documents_enabled = true
hameenkyro_job_export_preschool_to_primary_child_documents_cron    = "0 0 1 * * ?"

sfi_idp_certificate_years = [2024, 2026]
