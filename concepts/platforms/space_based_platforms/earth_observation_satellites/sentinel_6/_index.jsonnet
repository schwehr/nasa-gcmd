// NASA GCMD KMS v25.5 — platforms: Sentinel-6
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0df95c0e-77a5-46b5-94f4-3e5ae1391450",
  scheme: "platforms",
  pref_label: "Sentinel-6",
  created: "2020-03-06",
  modified: "2021-06-11 16:59:21.0",
  reference: "ESA: https://www.esa.int/Applications/Observing_the_Earth/Copernicus/Sentinel-6  NASA: https://www.nasa.gov/sentinel-6",
  definition: |||-
    The main purpose of the SENTINEL-6 mission will provide long-term continuity of the satellite
    altimetry measurement (sea surface height) from the TOPEX/POSEIDON, JASON-1, JASON-2, and
    JASON-3 missions and to extend the climate data record whilst improving measurement precision
    and accuracy. The SENTINEL-6 Mission Guide provides a high-level description of the mission
    objectives; satellite description, including payloads, orbit characteristics, coverage and data
    products. It also covers an introduction to heritage missions. The mission is being developed by
    a multi-agency partnership comprising ESA, EU, EUMETSAT, NASA-JPL, NOAA and CNES. ESA is
    responsible for the SENTINEL-6 (JASON-CS) space segment development with Airbus Space and
    Defence GmbH as a prime contractor. This Mision Guide provides imformation on the following
    areas: OverviewThis section gives a brief description of the spacecraft, including its payload,
    the heritage missions (TOPEX/POSEIDON and JASON missions), the main improvements compared to
    previous altimeters, the main thematic areas and services (e.g. ocean, land) and a summary of
    the complete mission details. It also provides information about the different agencies involved
    in the mission. Mission ObjectivesThis section describes the primary and secondary objectives of
    the SENTINEL-6 mission. Satellite Orbit and geographical coverageThis section describes orbit
    characteristics and the geographical coverage. Ground SegmentThis section describes the Sentinel
    Core Ground Segment and its main facilities. Instrumental PayloadThis section describes the main
    instruments of the SENTINEL-6 mission: Synthetic Aperture Radar Altimeter (POSEIDON-4),
    MicroWave Radiometer (AMR-C) and Precise Orbit Determination (POD) instruments (DORIS and
    GNSS-POD) and the secondary GNSS-RO for radio occultation instrument. Data ProductsThis section
    defines all data products planned for the SENTINEL-6 mission.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["7f7f0396-7ea0-4b88-886c-a5c441372d71"],
  alt_labels: [
    {
      lang: "en",
      text: "Jason-CS/Sentinel-6 Michael Freilich",
    },
  ],
})
