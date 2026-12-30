// NASA GCMD KMS v25.5 — projects: ERBE MEaSUREs
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "12db8d73-1c99-4798-a8d6-5780740fea58",
  scheme: "projects",
  pref_label: "ERBE MEaSUREs",
  created: "2018-08-29",
  modified: "2024-05-30 15:58:25.0",
  definition: |||-
    The ERBE MEaSUREs project utilizes knowledge gained in the last ten years through CERES data
    analyses. It applies the knowledge to existing data to develop long-term (nearly 30 years)
    consistent and calibrated data products (TOA irradiances at the same radiometric scale) from
    multiple missions (ERBE and CERES). This project produces level 3 surface irradiance products
    consistent with observed TOA irradiances in a 1D radiative transfer theory framework. Based on
    these TOA and surface irradiance products, a data product that contains the contribution of
    atmospheric and cloud property variability to TOA and surface irradiance variability is
    developed. All algorithms used in the process are based on existing CERES algorithms.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Radiation Budget Experiment (ERBE) Making Earth Science Data Records for Use in Research Environments (MEaSUREs)",
      category: "primary",
    },
  ],
})
