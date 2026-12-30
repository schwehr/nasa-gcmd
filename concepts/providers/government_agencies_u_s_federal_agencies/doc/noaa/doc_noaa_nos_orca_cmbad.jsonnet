// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/ORCA/CMBAD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "76150e1c-b0fa-4404-93f1-c6bdf9d23660",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/ORCA/CMBAD",
  definition: |||-
    The Coastal Monitoring and Bioeffects Assessments Division(CMBAD) is located in Silver Spring,
    Maryland. Divisionactivities center on: 1) sampling coastal marine organisms andsediments to
    determine the extent of contamination throughoutthe U.S.; 2) conducting bioeffects surveys and
    research ingeographic areas of special concern; 3) compiling a nationaldatabase that will
    demonstrate historical trends ofcontamination; and 4) maintaining a specimen bank to allow
    forfuture analysis of samples.Website:
    'http://spo.nos.noaa.gov/organization/orca_org.html'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Coastal Monitoring and Bioeffects Assessment Division, ORCA, National Ocean Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://spo.nos.noaa.gov/organization/orca_org.html#cmbad",
    },
  ],
})
