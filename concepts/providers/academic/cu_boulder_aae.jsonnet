// NASA GCMD KMS v25.5 — providers: CU-Boulder/AAE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dd6af57d-6959-4fb7-836b-27ee8cbd392a",
  scheme: "providers",
  pref_label: "CU-Boulder/AAE",
  modified: "2026-09-10T13:37:52.916Z",
  definition: |||-
    Our students and faculty are pushing the limits of aeronautics and astronautics research,
    designing next generation uncrewed aircraft, expanding the possibilities of remote sensing, and
    building space instruments and satellites for orbit around Earth and beyond.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Aerospace Engineering Sciences, University of Colorado, Boulder",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.colorado.edu/aerospace/",
    },
  ],
})
