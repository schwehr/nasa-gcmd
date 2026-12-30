// NASA GCMD KMS v25.5 — projects: SIF-ESDR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "15ec2483-ea12-434b-9cdb-c0c20d8aaacf",
  scheme: "projects",
  pref_label: "SIF-ESDR",
  created: "2022-01-11",
  reference: "https://daac.ornl.gov/cgi-bin/dataset_lister.pl?p=42",
  definition: |||-
    This project is developing a global, observation-based Earth System Data Record (ESDR) for
    quantifying global vegetation solar induced fluorescence (SIF) and photosynthesis gross primary
    productivity (GPP) from 1996-2020. It was funded under the 2017 Making Earth System Data Records
    for Use in Research Environments (MEaSUREs) call (17-MEASURES-0032).
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Induced Fluorescence Earth Science Data Record",
      category: "primary",
    },
  ],
})
