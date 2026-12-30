// NASA GCMD KMS v25.5 — providers: NMTECH/EES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "84750b2b-38f8-48b6-8970-d595b436d4c4",
  scheme: "providers",
  pref_label: "NMTECH/EES",
  modified: "2024-10-25 15:29:10.0",
  reference: "https://www.nmt.edu/academics/ees/index.php",
  definition: |||-
    The Earth and Environmental Science Department offers BS, MS, and PhD degreesin a broad range of
    earth science disciplines including geology, geochemistry,geophysics, and hydrology, and
    administers an interdisciplinary undergraduatecourse of study in environmental science. The
    geology, geochemistry, hydrology,and geophysics programs operate semi-autonomously under the
    umbrella of the E &ES Department; however, one of the great strengths of the department is
    thelarge number of research and teaching efforts that cross program boundaries.[Summary provided
    by New Mexico Institute of Mining and Technology.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Earth and Environmental Science, New Mexico Institute of Mining and Technology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.nmt.edu/academics/ees/",
    },
  ],
})
