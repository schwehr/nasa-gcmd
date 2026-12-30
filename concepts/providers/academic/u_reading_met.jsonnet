// NASA GCMD KMS v25.5 — providers: U-READING/MET
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "61406a06-c1d9-4cdf-b831-d4899c1ad3ef",
  scheme: "providers",
  pref_label: "U-READING/MET",
  definition: |||-
    The Department of Meteorology, which celebrated its 40th birthday in 2006, is internationally
    renowned for its excellent teaching and research in atmospheric, oceanic and climate science.
    Established in 1965, it is the only UK university which offers a full range of undergraduate and
    postgraduate courses in meteorology.In the 2008 Research Assessment Exercise, 75% of our
    research was graded as world leading or internationally excellent. Our weighted score places us
    third in the country in the 'Earth Systems and Environmental Science' category, and makes us the
    highest-graded department focusing on the fundamental science of weather and climate. Similarly,
    our unique and comprehensive range of undergraduate and postgraduate courses have always
    received the highest grade.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Meteorology, University of Reading",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.met.reading.ac.uk/",
    },
  ],
})
