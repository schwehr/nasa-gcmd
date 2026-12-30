// NASA GCMD KMS v25.5 — providers: UNITO/DFG/GEOFIT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d03d1629-c06a-4240-9e57-17c1992cb705",
  scheme: "providers",
  pref_label: "UNITO/DFG/GEOFIT",
  definition: |||-
    The University of Torino is one of the most ancient and prestigious Italian Universities. It has
    about 70.000 students, 4.000 academic, administrative and technical staff, 1800 post-graduate
    and post-doctoral students and 120 buildings in different parts of Torino and in key places in
    Piemonte; the University of Torino can be considered as “city-within-a-city”, promoting culture
    and producing/creating, research, innovation, training and employment.The University of Torino
    is today one of the largest Italian Universities, open to an international perspective both in
    the field of research and training. It carries out scientific research and organizes courses in
    all disciplines, except Engineering and Architecture. The University is an integral part of the
    community, changing it for the better, reviving urban and suburban areas, promoting cultural
    interaction, social integration and development, encouraging dialogue and insight into current
    realities.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of General Physics, University of Turin, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ph.unito.it/dfg/ricerca/geofit/",
    },
  ],
})
