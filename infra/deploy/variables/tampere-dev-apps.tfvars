# SPDX-FileCopyrightText: 2023-2024 Tampere region
#
# SPDX-License-Identifier: LGPL-2.1-or-later

# common
municipality = "tampere"
environment  = "dev"

# proxy
proxy_count = 1

# gateway
apigw_count = 1

apigw_service_key                = "apigw-to-service.key"
apigw_suomifi_identification_key = "apigw-to-suomifi-identification.key"
apigw_ad_key                     = "apigw-to-ad.key"

# internal-gw
titania_enabled            = true
ad_saml_entrypoint_url     = "https://disabled.invalid/saml2"
ad_saml_public_cert        = ["tamperead-mock.pem"]
ad_saml_external_id_prefix = "tampere-ad"

# service
service_count                                 = 1
fee_decision_days_in_advance                  = 123
voucher_value_decision_days_in_advance        = 123
varda_integration_api_url                     = "https://backend.qa.varda.opintopolku.fi/api"
vtj_enabled                                   = true
vtj_dvv_mode                                  = "COMPARE"
vtj_xroad_client_membercode                   = "0211675-2"
email_allowlist                               = "^(.+)@tampere.fi$"
email_name                                    = "Tampereen varhaiskasvatus"
email_subject_postfix                         = "test"
dvv_mutp_update_enabled                       = false
send_pending_decision_reminder_emails_enabled = true
evaka_integration_sfi_enabled                 = true
aromi_enabled                                 = true
archival_enabled                              = true
new_browser_login_email_enabled               = true

evaka_job_freeze_voucher_value_reports_cron          = "0 30 23 L * ?"
evaka_job_inactive_employees_role_reset_enabled      = false
evaka_job_send_missing_reservation_reminders_enabled = true
evaka_job_send_outdated_income_notifications_enabled = true

# service: koski
evaka_integration_koski_enabled                = true
koski_integration_api_url                      = "https://koski.testiopintopolku.fi/koski/api"
evaka_integration_koski_municipality_caller_id = "tampereevaka"

# service: sfi message
sfi_msg_service_identifier = "tampere_ws_evaka"

# service: TampereProperties
tampere_job_export_units_acl_enabled = true

tampere_job_plan_bi_export_jobs_enabled = true
tampere_job_plan_bi_export_jobs_cron    = "0 0 1 * * *"

tampere_summertime_absence_free_month = "JANUARY"

tampere_job_plan_document_archival_enabled = true

service_logging_levels = {
  "fi.espoo.evaka.titania" : "DEBUG"
  "fi.tampere.trevaka.archival" : "TRACE"
}

sfi_idp_certificate_years = [2024, 2026]
