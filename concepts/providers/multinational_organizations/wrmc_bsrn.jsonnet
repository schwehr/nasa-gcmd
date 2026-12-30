// NASA GCMD KMS v25.5 — providers: WRMC/BSRN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7b70e395-ba94-410b-be3c-29b749c88e52",
  scheme: "providers",
  pref_label: "WRMC/BSRN",
  modified: "2025-04-18 17:02:55.0",
  reference: "https://bsrn.awi.de/",
  definition: |||-
    The Baseline Surface Radiation Network (BSRN) is a project of the World Climate Research
    Programme (WCRP) aimed at detecting important changes in the earth's radiation field which may
    cause climate changes. At a small number of stations (fewer than 40) in contrasting climatic
    zones, covering a latitude range from 80N to 90S (see station maps), solar and atmospheric
    radiation is measured with instruments ofthe highest available accuracy and at a very high
    frequency (minutes).      The radiation data are stored together with collocated surface and
    upper-air observations and station `metadata' in an integrated database at the WRMC.  High
    accuracy BSRN radiation measurements are already used to validate the radiation schemes in
    climate models and to calibrate satellite algorithms.            [Summary provided by BSRN.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Baseline Surface Radiation Network, World Radiation Monitoring Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://bsrn.awi.de/",
    },
  ],
})
