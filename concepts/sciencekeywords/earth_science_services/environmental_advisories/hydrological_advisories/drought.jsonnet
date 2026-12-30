// NASA GCMD KMS v25.5 — sciencekeywords: DROUGHT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3678d18c-9dca-4743-abc0-1442b4d438d2",
  scheme: "sciencekeywords",
  pref_label: "DROUGHT",
  reference: "Adapted from: 'http://www.env.gov.bc.ca/rib/wat/rfc/archive/2001/200106/drought.htm'",
  definition: |||-
    Drought should be considered relative to some long-term average condition ofbalance between
    precipitation and evapotranspiration (ET) in a particular area,a condition often perceived as
    'normal.' Common to all types of drought is the
    fact that they originate from a deficiency of precipitation that results inwater shortage for
    some activity or for some group. It is also commonlyrecognized that other meteorological
    elements, such as temperature, wind, and
    relative humidity, may aggravate the severity and impacts of drought in someinstances. <BR><BR> 
    A Drought Advisory may report on drought occurring in a particular region.
  |||,
  broader: ["7406a787-6ab6-429f-bc09-9a86d393e114"],
})
