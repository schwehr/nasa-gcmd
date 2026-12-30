// NASA GCMD KMS v25.5 — projects: NACP-MASEK-01
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8756dcea-9c0d-43ac-b04b-d88d4bc87d7f",
  scheme: "projects",
  pref_label: "NACP-MASEK-01",
  definition: |||-
    A Community-Driven, North American Disturbance Record and Processing System for Land Satellite
    DataNACP Project Profile
    http://www.nacarbon.org/cgi-nacp/web/investigations/inv_pgp.pl?pgid=210http://www.nacarbon.org/cgi-nacp/web/investigations/inv_pgp.pl?pgid=210
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "North American Carbon Program - Jeff Masek-01",
      category: "primary",
    },
  ],
})
