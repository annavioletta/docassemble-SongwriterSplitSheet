Feature: main.yml runs to completion

Scenario: main.yml runs to completion
  Given I start the interview at "main.yml"
  And I check all pages for accessibility issues
  And the user gets to "download songwriter_split_sheet" with this data:
    | var | value |
    | song_title | Sample answer |
    | song_alternate_titles | True |
    | session_date | 01/02/2026 |
    | session_place | True |
    | total_share | Sample answer |
    | license_rule | all |
    | registration_rule | one |
    | registering_writer | Sample answer |
    | credit_line | Sample answer |
    | users[0].name.first | Jane |
    | users[0].name.middle | Sample answer |
    | users[0].name.last | Smith |
    | users[0].name.suffix | Jr. |
    | users[0].email | user@example.com |
    | users[0].professional_name | Sample answer |
    | users[0].pro | Sample answer |
    | users[0].ipi | Sample answer |
    | users[0].contribution_types | Sample answer |
    | users[0].contribution_statement | Sample answer |
    | users[0].share | Sample answer |
    | songwriter_split_sheet_intro | Sample answer |
    | users.target_number | 1 |
    | signature_date | Sample answer |
    | songwriter_split_sheet_download | Sample answer |
    | songwriter_split_sheet_intro | True |
    | users[0].complete | True |
    | users.revisit | True |