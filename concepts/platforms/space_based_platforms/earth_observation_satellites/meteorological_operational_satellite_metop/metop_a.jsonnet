// NASA GCMD KMS v25.5 — platforms: METOP-A
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8143808e-1005-4fed-a469-c2bd5f1521bf",
  scheme: "platforms",
  pref_label: "METOP-A",
  modified: "2016-06-09 15:16:18.0",
  definition: "The MetOp-A satellite, developed by a consortium of European companies led bythe main contractor EADS-Astrium, France, builds on the heritage gained from asuccessful series of European satellites, including the French Space Agency's(CNES) SPOT and ESA'S ERS and Envisat.The satellite consists of a Solar Array and two modules: the Payload Module(PLM) and the Service Module (SVM). The PLM accommodates the whole suite ofinstruments and associated support equipment. It includes advanced versions ofthe widely used scatterometer and ozone-monitoring instruments already flyingonboard the ERS-2 satellite. The SVM, which interfaces with the launcher,provides the main satellite support functions, such as command and control,communications with the ground, power and orbit control and propulsion. MetOp-A carries a set of 'heritage' instruments, provided by the United States\u0092National Oceanic and Atmospheric Administration (NOAA) and the French SpaceAgency (CNES), and a new generation of European instruments offering precisesensing capabilities to both meteorologists and climatologists.http://www.esa.int/esaLP/LPmetop.html[Summary from the ESA MetOp Meteorological Missions home page]Group: Platform_Details   Entry_ID: METOP-A   Group: Platform_Identification      Platform_Category: Earth Observation Satellites      Platform_Series_or_Entity: METOP      Short_Name: METOP-A      Long_Name: Meteorological Operational Satellite - A   End_Group   Group: Platform_Associated_Instruments      Short_Name: SARR      Short_Name: SEM-2      Short_Name: A-DCS      Short_Name: AVHRR-3      Short_Name: HIRS/4      Short_Name: AMSU-B      Short_Name: AMSU-A      Short_Name: GOME-2      Short_Name: ASCAT      Short_Name: GRAS      Short_Name: MHS      Short_Name: IASI   End_Group   Group: Orbit      Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group   Online_Resource: http://www.esa.int/esaLP/LPmetop.html   Group: Platform_Logistics      Launch_Date: 2006-10-19      Launch_Site: Baikonur Cosmodrome, Tyuratam, Russia      Primary_Sponsor: ESA   End_GroupEnd_Group",
  broader: ["8c192c86-d07c-4e7b-af8f-92aa4b40fca7"],
  has_instrument: [
    "18403ff3-3d2d-4ad4-a25d-d098f4c17c21",
    "1ba9aee0-57c5-482b-b3e6-03d9506642fe",
    "2a393a42-ecf9-4137-b1ea-1c25692384b4",
    "5eaf2209-904b-49c8-b99f-1e8550cf95d0",
    "69f341d1-e29f-4bb9-b3b7-27ce4533f2ad",
    "87c44e15-54c8-407d-a881-8035a2d5512b",
    "93e3734d-78db-43b3-8e13-9dbed088f5cb",
    "ad956eec-c8e9-41fe-bc21-7d4b077447b9",
    "b03b32d3-1750-4564-b192-8fa4b303b80a",
    "b8b3168c-ba08-4ee6-8971-23974521ea28",
    "f55d156c-adbc-47db-a69c-981afbaa0cf6",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "MetOp-A",
    },
    {
      lang: "en",
      text: "Meteorological Operational Satellite - A",
      category: "primary",
    },
  ],
})
