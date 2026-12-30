// NASA GCMD KMS v25.5 — projects: RIVDIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "17250e86-d839-4531-ba1e-2820774fe177",
  scheme: "projects",
  pref_label: "RIVDIS",
  definition: |||-
    The Global River Discharge (RivDIS) data set contains monthly dischargemeasurements for 1018
    stations located throughout the world. The period ofrecord varies widely from station to
    station, with a mean of 21.5 years. Thedata were digitized from published UNESCO river archives
    by Charles Vorosmarty,Balazs Fekete, and B. A. Tucker of the Complex Systems Research Center
    (CSRC)at the University of New Hampshire.Website:
    http://www.daac.ornl.gov/RIVDIS/rivdis.html[Summary provided by Oak Ridge National Laboratory.]
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "GLOBAL RIVER DISCHARGE",
      category: "primary",
    },
  ],
})
