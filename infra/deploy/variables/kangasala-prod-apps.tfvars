# SPDX-FileCopyrightText: 2023-2024 Tampere region
#
# SPDX-License-Identifier: LGPL-2.1-or-later

# common
municipality = "kangasala"
environment  = "prod"

# proxy
proxy_count = 2

# gateway
apigw_count = 2

# internal-gw
titania_enabled            = true
ad_saml_entrypoint_url     = "https://login.microsoftonline.com/dde5dc12-bd3c-4c06-85cc-34361efe9ad4/saml2"
ad_saml_public_cert        = ["kangasala-prod-ad-2024-04.crt"]
ad_saml_external_id_prefix = "kangasala-ad"

# service
service_count                          = 2
service_task_cpu                       = 1024
service_task_memory_mb                 = 4096
service_heap_size_mb                   = 2048
finance_decision_min_date              = "2024-05-01"
fee_decision_days_in_advance           = 123
voucher_value_decision_days_in_advance = 123
varda_integration_api_url              = "https://backend.prod.varda.opintopolku.fi/api"
evaka_integration_varda_start_date     = "2024-05-01"
vtj_enabled                            = true
vtj_dvv_mode                           = "COMPARE"
vtj_xroad_client_membercode            = "1923299-5"
email_name                             = "Kangasalan varhaiskasvatus"
dvv_mutp_update_enabled                = true
evaka_integration_sfi_enabled          = true
archival_enabled                       = true
new_browser_login_email_enabled        = true

evaka_job_cancel_outdated_transfer_applications_enabled = false
evaka_job_freeze_voucher_value_reports_enabled          = true
evaka_job_remove_old_draft_applications_enabled         = true
send_pending_decision_reminder_emails_enabled           = true
evaka_job_inactive_people_cleanup_enabled               = true
evaka_job_inactive_employees_role_reset_enabled         = true
evaka_job_send_missing_reservation_reminders_enabled    = true
evaka_job_send_missing_reservation_reminders_cron       = "0 30 9 * * 0"
evaka_job_send_outdated_income_notifications_enabled    = true

# service: koski
evaka_integration_koski_enabled                = true
koski_integration_api_url                      = "https://koski.opintopolku.fi/koski/api"
evaka_integration_koski_municipality_caller_id = "kangasalaevaka"
evaka_integration_koski_start_date             = "2024-08-01"

# service: varda
varda_integration_enabled = true

# service: sfi message
sfi_msg_service_identifier = "kangasala_ws_evaka"

# service: jamix
jamix_orders_enabled = true
jamix_diets_enabled  = true

# service: KangasalaProperties
kangasala_job_export_preschool_to_primary_child_documents_enabled = true
kangasala_job_plan_document_archival_enabled                      = true
kangasala_archival_schedule_daily_document_limit                  = 1000

sfi_idp_certificate_years = [2024, 2026]
