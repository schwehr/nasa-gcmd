// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NESDIS/STAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "006a1451-9ef8-4250-bb17-48a4e40bf96d",
  scheme: "providers",
  pref_label: "DOC/NOAA/NESDIS/STAR",
  modified: "2022-12-05 17:29:43.0",
  reference: "https://www.star.nesdis.noaa.gov/star/",
  definition: |||-
    The Center for Satellite Applications and Research (STAR) is the science arm of the National
    Environmental Satellite, Data and Information Service (NESDIS), which acquires and manages the
    nation's operational Earth-observing satellites. NESDIS provides data from these satellites, and
    conducts research to make that possible.  STAR's mission is to transfer satellite observations
    of the land, atmosphere, ocean, and climate from scientific research and development into
    routine operations, and to offer state-of-the-art data, products and services to
    decision-makers.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Satellite Applications and Research, NESDIS, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.star.nesdis.noaa.gov/star/",
    },
  ],
})
