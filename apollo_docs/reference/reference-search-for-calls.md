[Jump to Content](https://docs.apollo.io/reference/search-for-calls#content)

[![Apollo API Documentation](https://files.readme.io/f6380b7ec919ddcbab7a343f1432c83d4f2ac22f4baf8ad6cf2eca3a03ef8d49-white-logo.svg)](https://docs.apollo.io/)

[Home](https://docs.apollo.io/) [Get Started](https://docs.apollo.io/docs) [Reference Docs](https://docs.apollo.io/reference)

* * *

[![Apollo API Documentation](https://files.readme.io/f6380b7ec919ddcbab7a343f1432c83d4f2ac22f4baf8ad6cf2eca3a03ef8d49-white-logo.svg)](https://docs.apollo.io/)

Reference Docs

[Home](https://docs.apollo.io/) [Get Started](https://docs.apollo.io/docs) [Reference Docs](https://docs.apollo.io/reference)

Search for Calls

Search
`CTRL-K`

All

Get Started

Reference Docs

Pages

###### Start typing to search…

JUMP TO `CTRL-/`

## Apollo REST API

- [Authentication](https://docs.apollo.io/reference/authentication)
- [Rate Limits](https://docs.apollo.io/reference/rate-limits)
- [Status Codes / Errors](https://docs.apollo.io/reference/status-codes)
- [How to Test API Endpoints](https://docs.apollo.io/reference/how-to-test-api-endpoints)

## Enrichment

- [People Enrichmentpost](https://docs.apollo.io/reference/people-enrichment)
- [Bulk People Enrichmentpost](https://docs.apollo.io/reference/bulk-people-enrichment)
- [Organization Enrichmentget](https://docs.apollo.io/reference/organization-enrichment)
- [Bulk Organization Enrichmentpost](https://docs.apollo.io/reference/bulk-organization-enrichment)

## SEARCH

- [People API Searchpost](https://docs.apollo.io/reference/people-api-search)
- [Organization Searchpost](https://docs.apollo.io/reference/organization-search)
- [Organization Job Postingsget](https://docs.apollo.io/reference/organization-jobs-postings)
- [Get Complete Organization Infoget](https://docs.apollo.io/reference/get-complete-organization-info)
- [News Articles Searchpost](https://docs.apollo.io/reference/news-articles-search)

## Accounts

- [Create an Accountpost](https://docs.apollo.io/reference/create-an-account)
- [Update an Accountpatch](https://docs.apollo.io/reference/update-an-account)
- [Bulk Create Accountspost](https://docs.apollo.io/reference/bulk-create-accounts)
- [Bulk Update Accountspost](https://docs.apollo.io/reference/bulk-update-accounts)
- [Search for Accountspost](https://docs.apollo.io/reference/search-for-accounts)
- [View an Accountget](https://docs.apollo.io/reference/view-an-account)
- [Update Account Stage for Multiple Accounts](https://docs.apollo.io/reference/update-account-stage)
- [Update Account Owner for Multiple Accountspost](https://docs.apollo.io/reference/update-account-ownership)
- [List Account Stagesget](https://docs.apollo.io/reference/list-account-stages)

## Contacts

- [Create a Contactpost](https://docs.apollo.io/reference/create-a-contact)
- [Update a Contactpatch](https://docs.apollo.io/reference/update-a-contact)
- [Bulk Create Contactspost](https://docs.apollo.io/reference/bulk-create-contacts)
- [Bulk Update Contactspost](https://docs.apollo.io/reference/bulk-update-contacts)
- [Search for Contactspost](https://docs.apollo.io/reference/search-for-contacts)
- [View a Contactget](https://docs.apollo.io/reference/view-a-contact)
- [Update Contact Stage for Multiple Contactspost](https://docs.apollo.io/reference/update-contact-stage)
- [Update Contact Owner for Multiple Contactspost](https://docs.apollo.io/reference/update-contact-ownership)
- [List Contact Stagesget](https://docs.apollo.io/reference/list-contact-stages)

## Deals

- [Create Dealpost](https://docs.apollo.io/reference/create-deal)
- [List All Dealsget](https://docs.apollo.io/reference/list-all-deals)
- [View Dealget](https://docs.apollo.io/reference/view-deal)
- [Update Dealpatch](https://docs.apollo.io/reference/update-deal)
- [List Deal Stagesget](https://docs.apollo.io/reference/list-deal-stages)

## Sequences

- [Search for Sequencespost](https://docs.apollo.io/reference/search-for-sequences)
- [Add Contacts to a Sequencepost](https://docs.apollo.io/reference/add-contacts-to-sequence)
- [Update Contact Status in a Sequencepost](https://docs.apollo.io/reference/update-contact-status-sequence)
- [Search for Outreach Emailsget](https://docs.apollo.io/reference/search-for-outreach-emails)
- [Check Email Statsget](https://docs.apollo.io/reference/check-email-stats)

## Tasks

- [Create a Taskpost](https://docs.apollo.io/reference/create-a-task)
- [Bulk Create Taskspost](https://docs.apollo.io/reference/bulk-create-tasks)
- [Search for Taskspost](https://docs.apollo.io/reference/search-tasks)

## Calls

- [Create Call Recordspost](https://docs.apollo.io/reference/create-call-records)
- [Search for Callsget](https://docs.apollo.io/reference/search-for-calls)
- [Update Call Recordsput](https://docs.apollo.io/reference/update-call-records)

## Miscellaneous

- [View API Usage Stats and Rate Limitspost](https://docs.apollo.io/reference/view-api-usage-stats)
- [Get a List of Usersget](https://docs.apollo.io/reference/get-a-list-of-users)
- [Get a List of Email Accountsget](https://docs.apollo.io/reference/get-a-list-of-email-accounts)
- [Get a List of All Listsget](https://docs.apollo.io/reference/get-a-list-of-all-lists)
- [Get a List of All Custom Fieldsget](https://docs.apollo.io/reference/get-a-list-of-all-custom-fields)
- [Get a List of Fieldsget](https://docs.apollo.io/reference/get-a-list-of-fields)
- [Create a Custom Fieldpost](https://docs.apollo.io/reference/create-a-custom-field)

Powered by [ReadMe](https://readme.com/?ref_src=hub&project=apolloio)

# Search for Calls

Ask AI

get

https://api.apollo.io/api/v1/phone\_calls/search

Use the Search for Calls endpoint to find calls that your team has made or received using the Apollo dialer.

This endpoint requires a master API key. If you attempt to call the endpoint without a master key, you will receive a `403` response. Refer to [Create API Keys](https://docs.apollo.io/docs/create-api-key) to learn how to create a master API key.

[Skip link to Query Params](https://docs.apollo.io/reference/search-for-calls#query-params) Query Params

date\_range\[max\]

date

Set the upper bound of the date range you want to search.

Use this parameter in combination with the `date_range[min]` parameter. This date should fall after the `date_range[min]` date.

The date should be formatted as `YYYY-MM-DD`.

Example: `2025-06-12`

date\_range\[min\]

date

Set the lower bound of the date range you want to search.

Use this parameter in combination with the `date_range[max]` parameter. This date should fall before the `date_range[max]` date.

The date should be formatted as `YYYY-MM-DD`.

Example: `2025-04-01`

duration\[max\]

integer

Set the upper bound for the call duration you want to search. The duration should be seconds, not minutes or hours.

Use this parameter in combination with the `duration[min]` parameter. This number should be larger than `duration[min]`.

Example: `180`

duration\[min\]

integer

Set the lower bound for the call duration you want to search. The duration should be seconds, not minutes or hours.

Use this parameter in combination with the `duration[max]` parameter. This number should be smallerr than `duration[min]`.

Example: `30`

inbound

string

Search for calls based on whether they were `incoming` (the prospect called your team) or `outgoing` (your team called the prospect).

user\_ids\[\]

array of strings

Find calls that included specific users in your team's Apollo account. You can add multiple users.

Use the [Get a List of Users endpoint](https://docs.apollo.io/reference/get-a-list-of-users) to retrieve IDs for all of the users within your Apollo account.

Example: `67e33d527de088000daa60c4`

user\_ids\[\]
ADD string

contact\_label\_ids\[\]

array of strings

Find calls that included specific contacts. You can add multiple contacts.

In Apollo terminology, a contact is a person that your team has explicitly added to your database.

Use the [Get a List of Users endpoint](https://docs.apollo.io/reference/get-a-list-of-users) to retrieve IDs for all of the users within your Apollo account.

Example: `67e33d527de088000daa60c4` 6708415f59d9c70001b2f852

contact\_label\_ids\[\]
ADD string

phone\_call\_purpose\_ids\[\]

array of strings

Filter calls based on their purpose.

Call purposes are unique to your team's Apollo account. When you use the **Purpose** search filter for calls in the Apollo product, you can find the corresponding call purpose ID in the URL.

Example: `6095a710bd01d100a506d4cf`

phone\_call\_purpose\_ids\[\]
ADD string

phone\_call\_outcome\_ids\[\]

array of strings

Filter calls based on their outcome.

Call outcomes are unique to your team's Apollo account. When you use the **Disposition** search filter for calls in the Apollo product, you can find the corresponding call outcome ID in the URL.

Example: `6095a710bd01d100a506d4c5`

phone\_call\_outcome\_ids\[\]
ADD string

q\_keywords

string

Add keywords to narrow the search of the calls in your team's Apollo account.

Example: `marketing conference attendees`

page

string

The page number of the Apollo data that you want to retrieve.

Use this parameter in combination with the `per_page` parameter to make search results for navigable and improve the performance of the endpoint.

Example: `4`

per\_page

string

The number of search results that should be returned for each page. Limiting the number of results per page improves the endpoint's performance.

Use the page parameter to search the different pages of data.

Example: `10`

[Skip link to Headers](https://docs.apollo.io/reference/search-for-calls#header-params) Headers

accept

string

enum

Defaults to application/json

Generated from available response content types

application/jsontext/plain

Allowed:

`application/json``text/plain`

[Skip link to Responses](https://docs.apollo.io/reference/search-for-calls#response-schemas) Responses

# `` 200      OK

[Skip link to Response body](https://docs.apollo.io/reference/search-for-calls#get-phone-callssearch-string-response-body) Response body

json

# `` 401      401

# `` 403      Forbidden

Updated 23 days ago

* * *

[Create Call Records](https://docs.apollo.io/reference/create-call-records) [Update Call Records](https://docs.apollo.io/reference/update-call-records)

Did this page help you?

Yes

No

Language

ShellNodeRubyPHPPython

Credentials

Bearer

cURL Request

```

xxxxxxxxxx

curl --request GET \

     --url https://api.apollo.io/api/v1/phone_calls/search \

     --header 'Cache-Control: no-cache' \

     --header 'Content-Type: application/json' \

     --header 'accept: application/json'
```

Try It!

``
200 - OK

```

xxxxxxxxxx



{

  "pagination": {

    "page": "1",

    "per_page": "5",

    "total_entries": 17,

    "total_pages": 4

  },

  "breadcrumbs": [\
\
    {\
\
      "label": "Date",\
\
      "signal_field_name": "date_range",\
\
      "value": "2025-04-01",\
\
      "display_name": "After Tue, Apr 01"\
\
    },\
\
    {\
\
      "label": "Date",\
\
      "signal_field_name": "date_range",\
\
      "value": "2025-06-12",\
\
      "display_name": "Before Today"\
\
    }\
\
  ],

  "phone_calls": [\
\
    {\
\
      "id": "684b5631a57ddb0021985250",\
\
      "user_id": "66302798d03b9601c7934ebf",\
\
      "account_id": "6518c6184f20350001a0b9c0",\
\
      "contact_id": "657a43dd324b9902d0c4dd37",\
\
      "voice_setting_id": "684b5618cea999001da519c6",\
\
      "phone_call_outcome_id": null,\
\
      "phone_call_purpose_id": null,\
\
      "recording_url": null,\
\
      "twilio_call_sid": "CAd52152b738dd2ca8565366b0b6fc151e",\
\
      "call_identifier": "ad2c1a48-23fc-4a2d-96a9-c0ad8a95c01d",\
\
      "agent_call_sid": null,\
\
      "inbound": false,\
\
      "from_number": "+15734352374",\
\
      "to_number": "+14156409303",\
\
      "start_time": "2025-06-12T22:35:29.000+00:00",\
\
      "end_time": "2025-06-12T22:35:35.000+00:00",\
\
      "transcription_too_long": null,\
\
      "twilio_recording_sid": null,\
\
      "need_recording_upload": true,\
\
      "logged": false,\
\
      "note": null,\
\
      "status": "no-answer",\
\
      "outreach_task_id": null,\
\
      "salesforce_id": null,\
\
      "hubspot_id": null,\
\
      "conference_id": null,\
\
      "opportunity_id": null,\
\
      "voicemail_dropped": false,\
\
      "parallel_dial_item_id": null,\
\
      "transcribed": false,\
\
      "transcribing": false,\
\
      "transcription_progress": 0,\
\
      "note_text": "",\
\
      "contact": {\
\
        "organization_logo_url": "https://zenprospect-production.s3.amazonaws.com/uploads/pictures/67ced4f5414db000016da285/picture",\
\
        "contact_roles": [],\
\
        "id": "657a43dd324b9902d0c4dd37",\
\
        "first_name": "Brandan",\
\
        "last_name": "Blevins",\
\
        "name": "Brandan Blevins",\
\
        "linkedin_url": null,\
\
        "title": null,\
\
        "contact_stage_id": "6095a710bd01d100a506d4af",\
\
        "owner_id": "66302798d03b9601c7934ec2",\
\
        "creator_id": "60affe7d6e270a00f5db6fe4",\
\
        "person_id": null,\
\
        "email_needs_tickling": null,\
\
        "organization_name": "Apollo.io",\
\
        "source": "meetings_scheduled_in_app",\
\
        "original_source": "meetings_scheduled_in_app",\
\
        "organization_id": "5e66b6381e05b4008c8331b8",\
\
        "headline": null,\
\
        "photo_url": null,\
\
        "present_raw_address": null,\
\
        "linkedin_uid": null,\
\
        "extrapolated_email_confidence": null,\
\
        "salesforce_id": "003gK000001dBKnQAM",\
\
        "salesforce_lead_id": null,\
\
        "salesforce_contact_id": "003gK000001dBKnQAM",\
\
        "salesforce_account_id": "001gK000004oCRvQAM",\
\
        "crm_owner_id": "005gK0000028NzBQAU",\
\
        "created_at": "2023-12-13T23:53:01.613Z",\
\
        "emailer_campaign_ids": [],\
\
        "direct_dial_status": null,\
\
        "direct_dial_enrichment_failed_at": null,\
\
        "city": null,\
\
        "country": null,\
\
        "state": null,\
\
        "email_status": "verified",\
\
        "email_source": null,\
\
        "account_id": "6518c6184f20350001a0b9c0",\
\
        "last_activity_date": "2025-03-14T16:23:29.000+00:00",\
\
        "hubspot_vid": null,\
\
        "hubspot_company_id": null,\
\
        "crm_id": "003gK000001dBKnQAM",\
\
        "sanitized_phone": "+14156409303",\
\
        "merged_crm_ids": null,\
\
        "updated_at": "2025-06-12T20:48:47.840Z",\
\
        "queued_for_crm_push": false,\
\
        "suggested_from_rule_engine_config_id": null,\
\
        "email_unsubscribed": null,\
\
        "person_deleted": null,\
\
        "call_opted_out": null,\
\
        "label_ids": [],\
\
        "has_pending_email_arcgate_request": false,\
\
        "has_email_arcgate_request": false,\
\
        "existence_level": "full",\
\
        "email": "brandan.blevins@apollo.io",\
\
        "email_from_customer": true,\
\
        "typed_custom_fields": {},\
\
        "custom_field_errors": null,\
\
        "salesforce_record_url": "https://orgfarm-8b954aef01-dev-ed.develop.my.salesforce.com/003gK000001dBKnQAM",\
\
        "crm_record_url": null,\
\
        "email_status_unavailable_reason": null,\
\
        "email_true_status": "User Managed",\
\
        "updated_email_true_status": true,\
\
        "source_display_name": "Added from Meetings Scheduling",\
\
        "twitter_url": null,\
\
        "facebook_url": null,\
\
        "contact_emails": [\
\
          {\
\
            "email_md5": "d8d078c1d8632eff0957dacd5f761632",\
\
            "email_sha256": "9297e190a0903c760e4ee7dec0d809b9e67a2d24a43ca4ea2e810bb70f46e253",\
\
            "email_status": "verified",\
\
            "extrapolated_email_confidence": null,\
\
            "position": 0,\
\
            "email": "brandan.blevins@apollo.io",\
\
            "free_domain": false,\
\
            "source": "User Managed",\
\
            "third_party_vendor_name": null,\
\
            "vendor_validation_statuses": [],\
\
            "email_needs_tickling": null,\
\
            "email_true_status": "User Managed",\
\
            "email_status_unavailable_reason": null\
\
          }\
\
        ],\
\
        "intent_strength": null,\
\
        "show_intent": false,\
\
        "phone_numbers": [\
\
          {\
\
            "raw_number": "+1 415-640-9303",\
\
            "sanitized_number": "+14156409303",\
\
            "type": "work_hq",\
\
            "position": 0,\
\
            "status": "no_status",\
\
            "dnc_status": null,\
\
            "dnc_other_info": {},\
\
            "dialer_flags": null,\
\
            "source_name": "Apollo",\
\
            "vendor_validation_statuses": [],\
\
            "third_party_vendor_name": null\
\
          }\
\
        ],\
\
        "account_phone_note": null,\
\
        "free_domain": false,\
\
        "email_domain_catchall": false\
\
      },\
\
      "duration": 0,\
\
      "conversation_id": null\
\
    },\
\
    {\
\
      "id": "683dd5ebeff21a000d3b59b1",\
\
      "user_id": "66302798d03b9601c7934ebc",\
\
      "account_id": null,\
\
      "contact_id": null,\
\
      "voice_setting_id": "66423383e444d7043a550a93",\
\
      "phone_call_outcome_id": null,\
\
      "phone_call_purpose_id": null,\
\
      "recording_url": "https://api.twilio.com/2010-04-01/Accounts/ACXXXXXXXXXXXXXXXXXXXXXXXXXXXXXXXX/Recordings/RE474d69aac1ea4171a1c0aaf6406db2d9",\
\
      "twilio_call_sid": "CAcc4eb2f3901f2ca944d234ca2f041b4a",\
\
      "call_identifier": null,\
\
      "agent_call_sid": "CA93651b77eb58052f81af324bf42b6ccc",\
\
      "inbound": true,\
\
      "from_number": "+19512637585",\
\
      "to_number": "+15627310878",\
\
      "start_time": "2025-06-02T16:48:43.000+00:00",\
\
      "end_time": "2025-06-02T16:48:46.000+00:00",\
\
      "transcription_too_long": null,\
\
      "twilio_recording_sid": "RE474d69aac1ea4171a1c0aaf6406db2d9",\
\
      "need_recording_upload": true,\
\
      "logged": false,\
\
      "note": null,\
\
      "status": "completed",\
\
      "outreach_task_id": null,\
\
      "salesforce_id": null,\
\
      "hubspot_id": null,\
\
      "conference_id": null,\
\
      "opportunity_id": null,\
\
      "voicemail_dropped": false,\
\
      "parallel_dial_item_id": null,\
\
      "transcribed": false,\
\
      "transcribing": false,\
\
      "transcription_progress": 0,\
\
      "note_text": "",\
\
      "duration": 3,\
\
      "conversation_id": null\
\
    },\
\
    {\
\
      "id": "6839d628897392000d8c3e75",\
\
      "user_id": "66302798d03b9601c7934ebc",\
\
      "account_id": null,\
\
      "contact_id": null,\
\
      "voice_setting_id": "66423383e444d7043a550a93",\
\
      "phone_call_outcome_id": null,\
\
      "phone_call_purpose_id": null,\
\
      "recording_url": "https://api.twilio.com/2010-04-01/Accounts/ACXXXXXXXXXXXXXXXXXXXXXXXXXXXXXXXX/Recordings/RE0816aaea49c4c2ca3251426d712c3ca9",\
\
      "twilio_call_sid": "CAda65be9e29b985ee71c4c6779d109b9b",\
\
      "call_identifier": null,\
\
      "agent_call_sid": "CA48f573a5d38b93f7924718f00d3d33a0",\
\
      "inbound": true,\
\
      "from_number": "+19512637585",\
\
      "to_number": "+15627310878",\
\
      "start_time": "2025-05-30T16:00:40.000+00:00",\
\
      "end_time": "2025-05-30T16:00:44.000+00:00",\
\
      "transcription_too_long": null,\
\
      "twilio_recording_sid": "RE0816aaea49c4c2ca3251426d712c3ca9",\
\
      "need_recording_upload": true,\
\
      "logged": false,\
\
      "note": null,\
\
      "status": "completed",\
\
      "outreach_task_id": null,\
\
      "salesforce_id": null,\
\
      "hubspot_id": null,\
\
      "conference_id": null,\
\
      "opportunity_id": null,\
\
      "voicemail_dropped": false,\
\
      "parallel_dial_item_id": null,\
\
      "transcribed": false,\
\
      "transcribing": false,\
\
      "transcription_progress": 0,\
\
      "note_text": "",\
\
      "duration": 4,\
\
      "conversation_id": null\
\
    },\
\
    {\
\
      "id": "683760e6aac06700213aa9d5",\
\
      "user_id": "66302798d03b9601c7934ebc",\
\
      "account_id": null,\
\
      "contact_id": null,\
\
      "voice_setting_id": "66423383e444d7043a550a93",\
\
      "phone_call_outcome_id": null,\
\
      "phone_call_purpose_id": null,\
\
      "recording_url": "https://api.twilio.com/2010-04-01/Accounts/ACXXXXXXXXXXXXXXXXXXXXXXXXXXXXXXXX/Recordings/REe1eb17afd928b2616be6244878ba729c",\
\
      "twilio_call_sid": "CAa92b4b1d95448b47889b19fd6aefa18f",\
\
      "call_identifier": null,\
\
      "agent_call_sid": "CA64b0af1ba178b287729788806dc93060",\
\
      "inbound": true,\
\
      "from_number": "+19512637585",\
\
      "to_number": "+15627310878",\
\
      "start_time": "2025-05-28T19:15:50.000+00:00",\
\
      "end_time": "2025-05-28T19:16:10.000+00:00",\
\
      "transcription_too_long": null,\
\
      "twilio_recording_sid": "REe1eb17afd928b2616be6244878ba729c",\
\
      "need_recording_upload": true,\
\
      "logged": false,\
\
      "note": null,\
\
      "status": "completed",\
\
      "outreach_task_id": null,\
\
      "salesforce_id": null,\
\
      "hubspot_id": null,\
\
      "conference_id": null,\
\
      "opportunity_id": null,\
\
      "voicemail_dropped": false,\
\
      "parallel_dial_item_id": null,\
\
      "transcribed": false,\
\
      "transcribing": false,\
\
      "transcription_progress": 0,\
\
      "note_text": "",\
\
      "duration": 20,\
\
      "conversation_id": null\
\
    },\
\
    {\
\
      "id": "68373d81b6ef6b001dc9b7aa",\
\
      "user_id": "66302798d03b9601c7934ebc",\
\
      "account_id": null,\
\
      "contact_id": null,\
\
      "voice_setting_id": "66423383e444d7043a550a93",\
\
      "phone_call_outcome_id": null,\
\
      "phone_call_purpose_id": null,\
\
      "recording_url": "https://api.twilio.com/2010-04-01/Accounts/ACXXXXXXXXXXXXXXXXXXXXXXXXXXXXXXXX/Recordings/REb480c0355d61f187e19a188460f1cb86",\
\
      "twilio_call_sid": "CA0f693d2c721b19527bd33915130a2924",\
\
      "call_identifier": null,\
\
      "agent_call_sid": "CA0245c0db9dfc2e61135b85ad2cde28fa",\
\
      "inbound": true,\
\
      "from_number": "+19512637585",\
\
      "to_number": "+15627310878",\
\
      "start_time": "2025-05-28T16:44:49.000+00:00",\
\
      "end_time": "2025-05-28T16:45:10.000+00:00",\
\
      "transcription_too_long": null,\
\
      "twilio_recording_sid": "REb480c0355d61f187e19a188460f1cb86",\
\
      "need_recording_upload": true,\
\
      "logged": false,\
\
      "note": null,\
\
      "status": "completed",\
\
      "outreach_task_id": null,\
\
      "salesforce_id": null,\
\
      "hubspot_id": null,\
\
      "conference_id": null,\
\
      "opportunity_id": null,\
\
      "voicemail_dropped": false,\
\
      "parallel_dial_item_id": null,\
\
      "transcribed": false,\
\
      "transcribing": false,\
\
      "transcription_progress": 0,\
\
      "note_text": "",\
\
      "duration": 21,\
\
      "conversation_id": null\
\
    }\
\
  ],

  "faceting": {

    "phone_call_stats_facets": [\
\
      {\
\
        "value": "active",\
\
        "display_name": "Active Calls",\
\
        "count": 0\
\
      },\
\
      {\
\
        "value": "6095a710bd01d100a506d4c5",\
\
        "display_name": "Left Voicemail",\
\
        "count": 1\
\
      },\
\
      {\
\
        "value": "other",\
\
        "display_name": "No Disposition",\
\
        "count": 15\
\
      },\
\
      {\
\
        "value": "6095a710bd01d100a506d4ca",\
\
        "display_name": "Connected - Positive",\
\
        "count": 1\
\
      }\
\
    ]

  },

  "pipeline_total": 17,

  "num_fetch_result": null

}
```

Updated 23 days ago

* * *

[Create Call Records](https://docs.apollo.io/reference/create-call-records) [Update Call Records](https://docs.apollo.io/reference/update-call-records)

Did this page help you?

Yes

No

1. Apollo REST API
2. [Authentication](https://docs.apollo.io/reference/authentication)
3. [Rate Limits](https://docs.apollo.io/reference/rate-limits)
4. [Status Codes / Errors](https://docs.apollo.io/reference/status-codes)
5. [How to Test API Endpoints](https://docs.apollo.io/reference/how-to-test-api-endpoints)

1. Enrichment
2. [People Enrichmentpost](https://docs.apollo.io/reference/people-enrichment)
3. [Bulk People Enrichmentpost](https://docs.apollo.io/reference/bulk-people-enrichment)
4. [Organization Enrichmentget](https://docs.apollo.io/reference/organization-enrichment)
5. [Bulk Organization Enrichmentpost](https://docs.apollo.io/reference/bulk-organization-enrichment)

1. SEARCH
2. [People API Searchpost](https://docs.apollo.io/reference/people-api-search)
3. [Organization Searchpost](https://docs.apollo.io/reference/organization-search)
4. [Organization Job Postingsget](https://docs.apollo.io/reference/organization-jobs-postings)
5. [Get Complete Organization Infoget](https://docs.apollo.io/reference/get-complete-organization-info)
6. [News Articles Searchpost](https://docs.apollo.io/reference/news-articles-search)

01. Accounts
02. [Create an Accountpost](https://docs.apollo.io/reference/create-an-account)
03. [Update an Accountpatch](https://docs.apollo.io/reference/update-an-account)
04. [Bulk Create Accountspost](https://docs.apollo.io/reference/bulk-create-accounts)
05. [Bulk Update Accountspost](https://docs.apollo.io/reference/bulk-update-accounts)
06. [Search for Accountspost](https://docs.apollo.io/reference/search-for-accounts)
07. [View an Accountget](https://docs.apollo.io/reference/view-an-account)
08. [Update Account Stage for Multiple Accounts](https://docs.apollo.io/reference/update-account-stage)
09. [Update Account Owner for Multiple Accountspost](https://docs.apollo.io/reference/update-account-ownership)
10. [List Account Stagesget](https://docs.apollo.io/reference/list-account-stages)

01. Contacts
02. [Create a Contactpost](https://docs.apollo.io/reference/create-a-contact)
03. [Update a Contactpatch](https://docs.apollo.io/reference/update-a-contact)
04. [Bulk Create Contactspost](https://docs.apollo.io/reference/bulk-create-contacts)
05. [Bulk Update Contactspost](https://docs.apollo.io/reference/bulk-update-contacts)
06. [Search for Contactspost](https://docs.apollo.io/reference/search-for-contacts)
07. [View a Contactget](https://docs.apollo.io/reference/view-a-contact)
08. [Update Contact Stage for Multiple Contactspost](https://docs.apollo.io/reference/update-contact-stage)
09. [Update Contact Owner for Multiple Contactspost](https://docs.apollo.io/reference/update-contact-ownership)
10. [List Contact Stagesget](https://docs.apollo.io/reference/list-contact-stages)

1. Deals
2. [Create Dealpost](https://docs.apollo.io/reference/create-deal)
3. [List All Dealsget](https://docs.apollo.io/reference/list-all-deals)
4. [View Dealget](https://docs.apollo.io/reference/view-deal)
5. [Update Dealpatch](https://docs.apollo.io/reference/update-deal)
6. [List Deal Stagesget](https://docs.apollo.io/reference/list-deal-stages)

1. Sequences
2. [Search for Sequencespost](https://docs.apollo.io/reference/search-for-sequences)
3. [Add Contacts to a Sequencepost](https://docs.apollo.io/reference/add-contacts-to-sequence)
4. [Update Contact Status in a Sequencepost](https://docs.apollo.io/reference/update-contact-status-sequence)
5. [Search for Outreach Emailsget](https://docs.apollo.io/reference/search-for-outreach-emails)
6. [Check Email Statsget](https://docs.apollo.io/reference/check-email-stats)

1. Tasks
2. [Create a Taskpost](https://docs.apollo.io/reference/create-a-task)
3. [Bulk Create Taskspost](https://docs.apollo.io/reference/bulk-create-tasks)
4. [Search for Taskspost](https://docs.apollo.io/reference/search-tasks)

1. Calls
2. [Create Call Recordspost](https://docs.apollo.io/reference/create-call-records)
3. [Search for Callsget](https://docs.apollo.io/reference/search-for-calls)
4. [Update Call Recordsput](https://docs.apollo.io/reference/update-call-records)

1. Miscellaneous
2. [View API Usage Stats and Rate Limitspost](https://docs.apollo.io/reference/view-api-usage-stats)
3. [Get a List of Usersget](https://docs.apollo.io/reference/get-a-list-of-users)
4. [Get a List of Email Accountsget](https://docs.apollo.io/reference/get-a-list-of-email-accounts)
5. [Get a List of All Listsget](https://docs.apollo.io/reference/get-a-list-of-all-lists)
6. [Get a List of All Custom Fieldsget](https://docs.apollo.io/reference/get-a-list-of-all-custom-fields)
7. [Get a List of Fieldsget](https://docs.apollo.io/reference/get-a-list-of-fields)
8. [Create a Custom Fieldpost](https://docs.apollo.io/reference/create-a-custom-field)
