// NASA GCMD KMS v25.5 — projects: IMBER/AMT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b4bdbf1d-b564-46b2-9ace-19ed55e2cb21",
  scheme: "projects",
  pref_label: "IMBER/AMT",
  modified: "2013-05-08 13:27:28.0",
  definition: |||-
    The AMT programme undertakes biological, chemical and physicalsearch oceanographic research
    during the annual return passage of the RRS James Clark Ross between the UK and the Falkland
    Islands or the  RRS Discovery between the UK and Cape Town, a distance of up to 13,500 km.  This
    transect crosses a range of ecosystems from sub-polar to tropical and from euphotic shelf seas
    and upwelling systems to oligotrophic mid-ocean gyres.Summary Provided By:
    http://web.pml.ac.uk/amt/
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Atlantic Meridonial Transect Programme",
      category: "primary",
    },
  ],
})
