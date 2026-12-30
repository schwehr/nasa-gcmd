// NASA GCMD KMS v25.5 — platforms: COSMIC-2/FORMOSAT-7
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7d5c941b-50b2-4a1f-9118-687c8896e92e",
  scheme: "platforms",
  pref_label: "COSMIC-2/FORMOSAT-7",
  created: "2025-05-30",
  modified: "2025-05-30 10:49:21.0",
  reference: "https://www.cosmic.ucar.edu/global-navigation-satellite-system-gnss-background/cosmic-2",
  definition: |||-
    Due to the success of COSMIC-1, U.S. agencies and Taiwan decided to move forward with a
    follow-on Global Navigation Satellite System Radio Occultation (GNSS-RO) mission called
    FORMOSAT-7/COSMIC-2 (COSMIC-2). The six COSMIC-2 satellites launched successfully on June 25,
    2019 into low-inclination orbits. U.S. agencies, led by the National Oceanic and Atmospheric
    Administration (NOAA) and Air Force (USAF) are partnering with Taiwan's National Space
    Organization (NSPO), UCAR, and others to execute the COSMIC-2 program. The GNSS-RO payload,
    named TGRS for Tri-GNSS Radio-occultation System, was developed by NASA's Jet Propulsion
    Laboratory and is tracking more than 4,000 high-quality profiles per day (across the 6 satellite
    constellation). COSMIC-2 also includes two space weather science payloads: a Radio Frequency
    Beacon (RFB) transmitter and an Ion Velocity Meter (IVM). The COSMIC-2 mission provides a
    revolutionary increase in the number of atmospheric and ionospheric observations, which will
    greatly benefit the research and operational communities.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Constellation Observing System for Meteorology, Ionosphere, and Climate - 2",
      category: "primary",
    },
  ],
})
