// NASA GCMD KMS v25.5 — providers: GGFC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "28baa3a6-a40d-445e-8841-c2283edd3ac5",
  scheme: "providers",
  pref_label: "GGFC",
  modified: "2025-02-20 10:35:18.0",
  definition: |||-
    The Global Geophysical Fluids Center (GGFC) was established by the International Earth Rotation
    and Reference Systems Service (IERS) on IERS's 10th anniversary (January 1, 1998) in an effort
    to expand IERS's services to the scientific community. In 2009, the IERS directing board voted
    to restructure the GGFC to better serve the community. Three operational special Bureaus (SB)
    have been selected, each responsible for research and data service activities pertaining to mass
    transports in the atmosphere, oceans, and hydrological systems.
  |||,
  broader: ["ad296f85-c3a6-4652-999e-fdd521d95df2"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Geophysical Fluids Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://loading.u-strasbg.fr/GGFC/",
    },
  ],
})
