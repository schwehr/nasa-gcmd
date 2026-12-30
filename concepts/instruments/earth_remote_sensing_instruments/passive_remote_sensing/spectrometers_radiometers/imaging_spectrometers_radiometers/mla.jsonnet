// NASA GCMD KMS v25.5 — instruments: MLA
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "49c18248-f7db-4874-829e-31222af91350",
  scheme: "instruments",
  pref_label: "MLA",
  definition: |||-
    The SPOT series of satellites carry two nominally identical HighResolution Visible (HRV) imagers
    which can be operatedindependently or in various coupled modes. They have fourstraight and
    continuous virtual sensing lines, with 6000 basicsensing elements per line. These instruments
    are, however, notlimited to nadir viewing. Each HRV contains a pointable mirrorapparatus which
    allows the imaging direction to be varied atuser-selected angles. Each HRV imager has two
    sensingmodes. They are known as the Multi-Linear Array (MLA) and thePanchromatic Linear Array
    (PLA) sensors. The MLA sensorcaptures data in three spectral bands: 500 - 590 nm, nominalground
    resolution of 20 metres at nadir. The PLA sensorcaptures data in the spectral range 510 - 730 nm
    at a 10 metrenominal ground resolution at nadir. Data are archived at a rateof approximately
    100,000 (60 km x 60 km) scenes per year. Eachdata set contains visible and near-infrared
    radiance data. Thedata are stored on h igh density tapes and are available inDigital and film
    format at a variety of processing levels fromraw levels to fully-processed products registered
    to theCanadian National Topographic Map series. The data are offeredin LGSOWG, EOSAT fast format
    and ARCinfo.Additional information available
    at'http://cgdi.gc.ca/CGDI.cfm/fuseaction/data.details/id/3788/gcs.cfm'[Summary provided by
    GeoConnections]
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Multi-Linear Array",
      category: "primary",
    },
  ],
})
