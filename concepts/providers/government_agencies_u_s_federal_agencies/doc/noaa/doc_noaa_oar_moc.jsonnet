// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/MOC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eb4e495d-728e-448d-91f8-1e971296923b",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/MOC",
  definition: |||-
    The National Oceanic and Atmospheric Administration (NOAA)operates a wide assortment of
    hydrographic survey, oceanographicresearch, and fisheries research vessels. These vessels
    areoperated by NOAA Marine and Aviation Operations. Ships locatedin the Pacific are managed by
    the Marine Operations Center,Pacific, (MOP) in Seattle, Washington. Ships located in theAtlantic
    are managed by the Marine Operations Center, Atlantic,(MOA) in Norfolk, Virginia. Logistic
    support for the vessels isprovided by the appropriate marine operations center or, forvessels in
    Woods Hole, Charleston, Pascagoula, San Diego, andHonolulu, by Port Captains located in those
    ports.The ships are run by a combination of NOAA Commissioned Officersand wage marine civilians.
    The wage marine personnel includelicensed masters, mates and engineers, and unlicensed members
    ofthe engine, steward, and deck departments. In addition, surveyand electronic technicians
    operate and/or maintain the ship'smission, communication and navigation equipment. The
    ship'sofficers and crew provide mission support and assistance toembarked scientists from
    various NOAA laboratories as well asthe academic community.Website:
    'http://www.moc.noaa.gov/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Operations Center, OAR, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.moc.noaa.gov/",
    },
  ],
})
