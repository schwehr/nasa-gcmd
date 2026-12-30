// NASA GCMD KMS v25.5 — platforms: SMOS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a641c997-0bd2-41aa-ba43-8e03066c3c2a",
  scheme: "platforms",
  pref_label: "SMOS",
  modified: "2019-02-22 16:23:55.0",
  definition: |||-
    [Source: ESA, http://www.esa.int/esaLP/ESAMBA2VMOC_LPsmos_0.html ]ESA's Soil Moisture and Ocean
    Salinity (SMOS) mission has been designed to observe soil moisture over the Earth's landmasses
    and salinity over the oceans. Soil moisture data are urgently required for hydrological studies
    and data on ocean salinity are vital for improving our understanding of ocean circulation
    patterns. Launched on 2 November 2009, SMOS is the second Earth Explorer Opportunity mission to
    be developed as part of ESA's Living Planet Programme. As well as demonstrating the use of the
    new radiometer, the data acquired from this mission will contribute to furthering our knowledge
    of the Earth's water cycle. The data acquired from the SMOS mission will lead to better weather
    and extreme-event forecasting, and contribute to seasonal-climate forecasting. As a secondary
    objective, SMOS will also provide observations over regions of snow and ice, contributing to
    studies of the cryosphere.Facts and figures • Launch: 2 November 2009 • Orbit: Mean altitude of
    758 km and inclination of 98.44°; low-Earth, polar, Sun-synchronous, quasi-circular, dusk-dawn,
    23-day repeat cycle, 3-day sub-cycle • Lifetime: Three years (including a six-month
    commissioning phase) with a possible two-year extension • Instrument: Microwave Imaging
    Radiometer using Aperture Synthesis – MIRAS, 2D interferometric L-band radiometer operating at
    1.4 GHz  (21 cm wavelength), with 69 antenna receivers distributed on a Y-shaped deployable
    antenna array and central hub. H and V polarisations measured sequentially • Satellite: Proteus
    platform adapted to the needs of the SMOS mission • Satellite mass: 658 kg (platform: 275 kg,
    payload: 355 kg, fuel: 28 kg) • Dimensions at launch: Cylinder 2.4 m high and 2.3 m in diameter
    • Power: Deployable solar panels with Si-cells, Li-Ion battery. Maximum power available for
    satellite: 1065 W, maximum consumption for MIRAS payload: 511 W • Communication links: X-band
    downlink for science data to ESA’s European Space Astronomy Centre (ESAC) in Villafranca, Spain,
    complemented by an X-band station in Svalbard, Norway, for acquisition of near-realtime data
    products; S-band uplink (4 kbps) and downlink (722 kbps) to Kiruna, Sweden, for satellite
    telemetry and telecommand (generic Proteus ground station) • Launcher: Rockot (with Breeze-KM
    upper stage) by Eurockot Launch Services GmbH • Launch site: Plesetsk Cosmodrome, Russia •
    Mission control: CNES Proteus Control and Command Centre in Toulouse, France, via CNES S-band
    ground station network – Kiruna in Sweden, Aussaguel in France and Kourou in French Guiana •
    Data processing: Data Processing Centre at ESAC, long-term archive at Kiruna, and User Services
    via ESA’s Centre for Earth Observation ESRIN in Frascati, ItalyGroup: Platform_Details
    Entry_ID: SMOS   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Platform_Series_or_Entity: Earth Explorers      Short_Name: SMOS      Long_Name:
    Soil Moisture and Ocean Salinity (Earth Explorer Opportunity Mission)   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: MIRAS   End_Group   Group: Orbit
    Orbit_Altitude: 758 km      Orbit_Inclination: 98.44 deg      Repeat_Cycle: 23 days
    Orbit_Type: LEO > LOW EARTH ORBIT > POLAR SUN-SYNCHRONOUS   End_Group   Creation_Date:
    2007-09-12   Online_Resource: http://earth.esa.int/SMOS/   Online_Resource:
    http://www.cnes.fr/web/CNES-en/8042-gp-smos-to-provide-a-unique-map.php   Online_Resource:
    http://esamultimedia.esa.int/docs/SMOS/SMOS_factsheet_22Jun09.pdf   Online_Resource:
    http://www.esa.int/esaLP/ESAMBA2VMOC_LPsmos_0.html   Sample_Image:
    http://www.esa.int/images/smos_key-visual_FINAL_H.jpg   Group: Platform_Logistics
    Launch_Date: 2009-11-02      Launch_Site: PLESETSK COSMODROME, RUSSIA      Design_Life: 3 Years
    Primary_Sponsor: ESA      Primary_Sponsor: France/CNES   End_GroupEnd_Group
  |||,
  broader: ["fe9b35e7-6243-44bb-ac42-ce8350e7a86f"],
  has_instrument: ["8df8e3d1-6e77-4146-bd7e-59d64564595b"],
  alt_labels: [
    {
      lang: "en",
      text: "Soil Moisture and Ocean Salinity (Earth Explorer Opportunity Mission)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://www.esa.int/images/smos_key-visual_FINAL_H.jpg",
    },
  ],
})
