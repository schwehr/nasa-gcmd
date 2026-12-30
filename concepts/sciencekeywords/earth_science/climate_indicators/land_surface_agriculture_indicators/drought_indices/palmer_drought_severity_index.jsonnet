// NASA GCMD KMS v25.5 — sciencekeywords: PALMER DROUGHT SEVERITY INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a43850a1-7b00-4993-80ff-753c2b5c4015",
  scheme: "sciencekeywords",
  pref_label: "PALMER DROUGHT SEVERITY INDEX",
  reference: "Palmer, W.C., 1965: <i>Meteorological Drought Research Paper 45</i>, U.S. Weather Bureau, Washington, D.C. From: American Meterological Society, 2000: The Glossary of Meteorology, 2nd edition, Boston, MA See also 'http://www.drought.noaa.gov/palmer.html'",
  definition: |||-
    The Palmer Index or the Palmer Drought Severity Index (PDSI) is an index
    formulated by Palmer (1965) and compares the actual amount of precipitation
    received in an area during a specified period with the normal or average amountexpected during
    that same period.
    <P>
    The PDSI is based on a procedure of hydrologic or water balance accounting by
    which excesses or deficiences in moisture are determined in relation to averageclimatic values.
  |||,
  broader: ["f50672b3-13d8-4206-b6c9-a1f9891ea470"],
})
