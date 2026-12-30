// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NESDIS/ORA/LSA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c3b422b6-5bf5-4c2b-a5de-658b1f0d02ab",
  scheme: "providers",
  pref_label: "DOC/NOAA/NESDIS/ORA/LSA",
  modified: "2022-11-07 17:21:02.0",
  reference: "https://www.star.nesdis.noaa.gov/socd/lsa/",
  definition: |||-
    The NOAA/STAR Laboratory for Satellite Altimetry (LSA) specializes in the application of
    satellite altimetry to a broad array of climate and weather related issues, including global and
    regional sea level rise, coastal and open-ocean circulation, weather prediction — from hurricane
    intensity forecasting to El Niño and La Niña events -- and monitoring the changing state of the
    Arctic Ocean. LSA hosts the NOAA Jason Science Program, Sea Surface Height Science Team, and the
    Sea Ice and Polar Dynamics Science Team.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Laboratory for Satellite Altimetry, Office of Research and Applications, NESDIS, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.star.nesdis.noaa.gov/socd/lsa/",
    },
  ],
})
