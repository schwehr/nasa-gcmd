// NASA GCMD KMS v25.5 — projects: MAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "acf2da8a-2d1a-4a26-a966-01ccd5c5bbc0",
  scheme: "projects",
  pref_label: "MAP",
  definition: |||-
    The middle atmosphere program is developing theoretical tools withwhich to analyze and interpret
    data obtained by NRL experiments (suchas MAS, MAHRSI, WVMS, and POAM II). MAHRSI in particular
    provides thefirst global measurements of the hydroxyl radical (OH) in thestratosphere and
    mesosphere. This radical may be the key tounderstanding the current discrepancy between model
    predictions andmeasurements of stratospheric and mesospheric ozone.For more information, link
    to'http://uap-www.nrl.navy.mil/chem/map_theory.html'
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Middle Atmosphere Program",
      category: "primary",
    },
  ],
})
