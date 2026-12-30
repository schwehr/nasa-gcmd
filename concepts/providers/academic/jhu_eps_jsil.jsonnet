// NASA GCMD KMS v25.5 — providers: JHU/EPS/JSIL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "916a1bee-2481-47c8-8fd2-10b95ea47940",
  scheme: "providers",
  pref_label: "JHU/EPS/JSIL",
  definition: |||-
    The Department of Earth and Planetary Sciences offers programs of study and research in the
    basic Earth sciences; in geology, the science of the solid Earth, in geochemistry, devoted to
    understanding the chemistry of the solid Earth and natural waters; in hydrogeology, the study of
    the role of groundwater in geologic processes and environmental hydrology; in geophysics,
    concerned with a quantitative description of physical processes in the Earth and planetary
    sciences; in physical oceanography, the study of ocean currents and waves, and their role in
    climate; in atmospheric sciences, particularly the dynamics of atmospheric circulation both on
    earth and other outer planets and their satellites; and in paleoecology and evolutionary
    biology, the study of the relationships between organisms and their environment today and in the
    geologic past.Summary Provided By:http://www.jhu.edu/eps/about.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "The Jahren Stable Isotope Laboratory, Department of Earth and Planetary Sciences, Johns Hopkins University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.jhu.edu/~eps/faculty/jahren/Laboratory.html",
    },
  ],
})
