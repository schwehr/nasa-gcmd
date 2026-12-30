// NASA GCMD KMS v25.5 — instruments: ARGOS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b8b3168c-ba08-4ee6-8971-23974521ea28",
  scheme: "instruments",
  pref_label: "ARGOS",
  modified: "2019-02-22 13:12:31.0",
  definition: |||-
    The Argos DCS is another data collection relay system that addsthe benefits of providing global
    coverage and platformlocation. The Argos program is administered under a jointagreement between
    the National Oceanic and AtmosphericAdministration (NOAA) and the French space agency,
    CentreNational dýEtudes Spatiales (CNES).The system consists of in-situ data collection
    platformsequipped with sensors and transmitters and the Argos instrumentaboard the NOAA
    Polar-orbiting Operational EnvironmentalSatellites (POES). The global environmental data sets
    arecollected at telemetry ground stations in Fairbanks, Alaska;Wallops Island, Virginia; and
    Lannion, France; and pre-processedby the National Environmental Satellite, Data, and
    InformationService (NESDIS) in Suitland Maryland.Worldwide coverage is provided by this system.
    Additionally,incorporating the Argos instrument on a moving satellite allowsfor locating an
    in-situ platform using Doppler shiftcalculations. This positioning capability permits
    applicationssuch as monitoring drifting ocean buoys and studying wildlifemigration paths.For
    additional information,link to http://noaasis.noaa.gov/ARGOS/[Summary provided by NOAA]Group:
    Instrument_Details   Entry_ID: ARGOS   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Positioning/Navigation      Instrument_Subtype: Radio
    Short_Name: ARGOS      Long_Name: ARGOS Data Collection and Position Location System   End_Group
    Group: Associated_Platforms      Short_Name: METOP-B   End_GroupEnd_Group
  |||,
  broader: ["7561d126-2baf-4583-a6cc-f8159ebf8e94"],
  is_on_platform: [
    "19ca6acd-5a83-4f3c-8237-fd3178dad1af",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "304d5731-5627-4f4a-9b9e-3de6f39f9b3d",
    "3c57a713-8cfe-4e65-8d6c-d30a59786313",
    "4357816a-ede9-4a78-852c-fd6474671567",
    "6120cea0-c943-4c7c-bddd-8d8648d58022",
    "6b3f1f0f-353b-45b7-9dc0-567afa2c82c5",
    "6b9ee582-1641-4f3b-8ce2-22ad3aae93fa",
    "8143808e-1005-4fed-a469-c2bd5f1521bf",
    "8c192c86-d07c-4e7b-af8f-92aa4b40fca7",
    "9dfc4f09-66e5-4e70-b4f9-72f52855c9c3",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a2620edb-fa1b-4e76-99db-581a1766f22a",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "a6a7b0e4-f58a-42fe-b723-d6405d4afde2",
    "b2e2ad86-b73f-44fd-9992-6f32820ea847",
    "b8b9a664-2e7e-4dae-8efc-1ce4ace7ac63",
    "c9f84df0-e807-46e3-8fce-c33e9201fbc2",
    "d4bfa8e2-4ce3-482e-8b2a-1297f65fdc8a",
    "e9415082-d8d2-4073-ba8a-fe22a2c521b6",
    "fd4a398d-682c-4748-8349-83a8aa47cebf",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "ARGOS Data Collection and Position Location System",
      category: "primary",
    },
  ],
})
