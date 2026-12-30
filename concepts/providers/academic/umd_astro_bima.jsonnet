// NASA GCMD KMS v25.5 — providers: UMD/ASTRO/BIMA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e2076900-4b4c-4cbc-9742-c58c7951a08e",
  scheme: "providers",
  pref_label: "UMD/ASTRO/BIMA",
  definition: |||-
    The Combined Array for Research in Millimeter-wave Astronomy (CARMA) is a university-based
    millimeter array consisting of six 10.4-meter and nine 6.1-meter antennas that are used in
    combination to image astronomical Universe at millimeter wavelengths. Located on a new
    high-altitude site in eastern California, CARMA provides unparalleled sensitivity, broad
    frequency coverage, sub-arcsecond resolution and wide-field heterogeneous imaging capabilities,
    along with innovative technologies and educational opportunities.Summary Provided
    By:http://www.mmarray.org/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Berkeley Illinois Maryland Association, Astronomy Department, University of Maryland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://bima.astro.umd.edu/",
    },
  ],
})
