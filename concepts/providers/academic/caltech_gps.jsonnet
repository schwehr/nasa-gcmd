// NASA GCMD KMS v25.5 — providers: CALTECH/GPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a7e30342-e31e-4bae-a033-ec02940334aa",
  scheme: "providers",
  pref_label: "CALTECH/GPS",
  definition: |||-
    In the division of Geological and Planetary Sciences, students andfaculty in the Division of
    Geological and Planetary Sciences study theearth and planets to understand their origin,
    constitution, anddevelopment, and the effect of the resulting physical and chemicalenvironments
    on the history of life, and on humanity. The approach tothese problems relies strongly on the
    basic sciences. Programs ofstudy and research are pursued in environmental science
    andengineering, geology, geobiology, geochemistry, geophysics, andplanetary science. The
    curriculum is flexible so that students withdegrees in biology, chemistry, engineering, or
    physics may carry outgraduate work within the division. Interdisciplinary studies areencouraged
    and students may carry out academic and research programswithin and between different
    divisions.Website: 'http://www.gps.caltech.edu/'[Summary provided by the California Institute of
    Technology.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Division of Geological and Planetary Sciences, California Institute of Technology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gps.caltech.edu/",
    },
  ],
})
