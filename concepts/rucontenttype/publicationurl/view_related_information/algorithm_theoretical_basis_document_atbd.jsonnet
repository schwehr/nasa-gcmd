// NASA GCMD KMS v25.5 — rucontenttype: ALGORITHM THEORETICAL BASIS DOCUMENT (ATBD)
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fd01f7ec-fdf6-4440-b974-75f12fb4ec5f",
  scheme: "rucontenttype",
  pref_label: "ALGORITHM THEORETICAL BASIS DOCUMENT (ATBD)",
  created: "2014-06-19",
  modified: "2018-03-08 12:12:00.0",
  reference: "https://www.csr.utexas.edu/glas/atbd.html",
  definition: |||-
    The URL for accessing Algorithm Theoretical Basis Documents (ATBD). Algorithm Theoretical Basis
    Documents (ATBD) are intended to describe the physical and mathematical description of the
    algorithms to be used in the generation of data products. The ATBD include a description of
    variance and uncertainty estimates and considerations of calibration and validation, exception
    control, and diagnostics. In some cases, internal and external data product flows are required.
  |||,
  broader: ["5ec1bb9d-0efc-4099-9b31-ec791bbd8145"],
  alt_labels: [
    {
      lang: "en",
      text: "ATBD",
    },
  ],
})
