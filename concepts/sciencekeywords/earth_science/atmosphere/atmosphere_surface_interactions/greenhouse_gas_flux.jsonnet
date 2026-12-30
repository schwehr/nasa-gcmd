// NASA GCMD KMS v25.5 — sciencekeywords: GREENHOUSE GAS FLUX
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1596f1cd-bbd2-4c95-9206-6b64acbbb15a",
  scheme: "sciencekeywords",
  pref_label: "GREENHOUSE GAS FLUX",
  modified: "2026-02-18T12:55:35.105Z",
  reference: "https://www.nist.gov/spo/greenhouse-gas-measurements-program/observations-and-analysis/greenhouse-gas-ghg-flux",
  definition: |||-
    The emissions or uptake (i.e., flux) of green house gases from a given region. GHG fluxes
    (sources and sinks) are typically classified into two categories, often termed “bottom-up” and
    “top-down.” Top-down methods use atmospheric measurements to estimate fluxes, while bottom-up
    methods focus on using process-level understanding.
  |||,
  broader: ["55b1e1e3-f6c1-439d-864c-f32a9ca8852c"],
})
