// NASA GCMD KMS v25.5 — instruments: ATSR-2
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1640dd94-3432-4f48-ae9b-7966137e027b",
  scheme: "instruments",
  pref_label: "ATSR-2",
  definition: |||-
    The Along-Track Scanning Radiometer 2 (ATSR) on board theEuropean Remote Sensing Satellite 2
    (ERS-2) produces infraredimages of the Earth at a spatial resolution of 1 kilometer. Thefirst
    ATSR instrument (ATSR-1) was launched on board the ERS-1satellite in July 1991 as part of the
    European Space Agency(ESA) Earth Observation Programme.  ATSR-2 on board ESA's ERS-2spacecraft
    is an enhanced version of ATSR-1 and is equipped withadditional 'visible' channels for
    vegetation monitoring. Thedata from these instruments is useful for scientific studies ofthe
    land surface, atmosphere, clouds, and oceans.Additional information available
    at'http://podaac.jpl.nasa.gov:2031/DATASET_DOCS/atsr2_gbt.html'[Summary provided by NASA]
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["affbd015-9373-4413-b76f-e91d01c4f5e3"],
  alt_labels: [
    {
      lang: "en",
      text: "Along-Track Scanning Radiometer 2",
      category: "primary",
    },
  ],
})
