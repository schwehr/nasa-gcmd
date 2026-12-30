// NASA GCMD KMS v25.5 — providers: GIT/EAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e16cac0e-c855-4c31-a821-1029dd4c2961",
  scheme: "providers",
  pref_label: "GIT/EAS",
  definition: |||-
    The School of Earth and Atmospheric Sciences at the Georgia Instituteof Technology prepares
    students for professional careers inenvironmental science and meteorology, and research careers
    in climatedynamics, atmospheric chemistry and air quality, oceanography, aqueousgeochemistry and
    biogeochemistry, paleoclimatology, geophysics andgeohydrology.Website:
    'http://www.eas.gatech.edu/#'[Summary provided by Georgia Institute of Technology.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "School of Earth and Atmospheric Sciences, Georgia Institute of Technology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eas.gatech.edu/",
    },
  ],
})
