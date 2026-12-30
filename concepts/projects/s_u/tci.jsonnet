// NASA GCMD KMS v25.5 — projects: TCI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5bdeb9a4-d23b-4bb2-99fd-311e6fb79d40",
  scheme: "projects",
  pref_label: "TCI",
  created: "2021-08-27",
  modified: "2021-08-30 08:30:51.0",
  reference: "https://data.eol.ucar.edu/project/TCI",
  definition: |||-
    Tropical cyclone (TC) outflow and its relationship to TC intensity change and structure were
    investigated in the Office of Naval Research Tropical Cyclone Intensity (TCI) field program
    during 2015 using dropsondes deployed from the innovative new HDSS (High Definition Sounding
    System) and remotely sensed observations from HIRAD (Hurricane Imaging Radiometer), both onboard
    the NASA WB-57 that flew in the lower stratosphere.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Tropical Cyclone Intensity",
      category: "primary",
    },
  ],
})
