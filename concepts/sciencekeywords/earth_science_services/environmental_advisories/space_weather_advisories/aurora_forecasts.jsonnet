// NASA GCMD KMS v25.5 — sciencekeywords: AURORA FORECASTS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "94bafe5f-b97e-49b3-ad62-494865b799f3",
  scheme: "sciencekeywords",
  pref_label: "AURORA FORECASTS",
  reference: "Adapted from Space Weather Center, 'http://www.spaceweathercenter.org/glossary/001/01.html'",
  definition: |||-
    Forecasts that help scientists predict the occurance of aurora. An aurora is  
    the bright emission of atoms and molecules in Earth's polar upper atmosphere
    that appears as permanent, ring shaped belts called the auroral oval around thenorth and south
    magnetic poles. Aurora are associated with a global electrical
    discharge process triggered by solar wind disturbances. The emissions are
    caused by energetic particles from Earth's magnetotail region impinging on the
    upper atmosphere. Aurora occur about 70 miles above Earth's surface. Contrary
    to popular belief, they do not produce any sounds.
  |||,
  broader: ["09d1435d-99de-4149-ba64-d98c3335a383"],
})
