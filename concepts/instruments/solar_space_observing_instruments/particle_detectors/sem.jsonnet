// NASA GCMD KMS v25.5 — instruments: SEM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2ce24ed3-2965-4c69-bf7a-71cbc99d397d",
  scheme: "instruments",
  pref_label: "SEM",
  definition: |||-
    [Source: EUMETSAT,
    http://www.eumetsat.int/Home/Main/Satellites/Metop/Instruments/SP_201005316199936?l=enThe Space
    Environmental Monitor (SEM-2) is a multi-channel, charged-particle spectrometer that provides
    measurements to determine the intensity of the Earth's radiation belts and the flux of charged
    particles at the satellite altitude. It provides knowledge of solar terrestrial phenomena and
    also provides warnings of solar wind occurrences that may impair long-range communication;
    high-altitude operations; cause damage to satellite circuits and solar panels, or cause changes
    in drag and magnetic torque on satellites.The SEM-2 instrument is one of the non-meteorological
    instruments on Metop. It has been added to the set of American instruments in order to guarantee
    NASA/NOAA a continuity in the determination of auroral activity — intensities of charged
    particle radiation within the Earth's atmosphere that can degrade radio communications
    (occasionally making short wave radio communication impossible in the polar regions);
    occasionally disrupt the proper operation of satellite systems, and, when intensities are high,
    increase the radiation dose to astronauts in space. The Space Environment Center (SEC) processes
    the particle counts received from Metop and monitors solar activity and the state of the Earth's
    near space environment. Warnings are issued to advisories and forecasts of conditions are
    relayed to customers whose systems are affected. Group: Instrument_Details   Entry_ID: SEM
    Group: Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: Particle Detectors      Instrument_Type: SEM      Short_Name: SEM
    Long_Name: Space Environment Monitor   End_Group   Group: Associated_Platforms      Short_Name:
    METOP-B   End_Group   Online_Resource:
    http://www.eumetsat.int/Home/Main/Satellites/Metop/Instruments/SP_201005316199936?l=enEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: [
    "19ca6acd-5a83-4f3c-8237-fd3178dad1af",
    "2304694e-c900-4d63-b458-80163d5dcd86",
    "2b10bfcf-f7ab-4ce1-9a4e-0b6f397a7ae0",
    "2f734fc9-2cfa-4a60-b71e-1357a168fbd1",
    "304d5731-5627-4f4a-9b9e-3de6f39f9b3d",
    "3c57a713-8cfe-4e65-8d6c-d30a59786313",
    "4357816a-ede9-4a78-852c-fd6474671567",
    "51bf313d-a403-412e-b672-a1312e823675",
    "6096b1ec-25d5-4b9b-9358-a17d8b481646",
    "6b3f1f0f-353b-45b7-9dc0-567afa2c82c5",
    "6b9ee582-1641-4f3b-8ce2-22ad3aae93fa",
    "6decd6f7-1572-4716-908e-53320218efa1",
    "9dfc4f09-66e5-4e70-b4f9-72f52855c9c3",
    "a2620edb-fa1b-4e76-99db-581a1766f22a",
    "a60eb82b-e058-4b1d-bc09-864d886e8c48",
    "a6a7b0e4-f58a-42fe-b723-d6405d4afde2",
    "a93b5d7d-5bf4-49d3-b05f-b5f0b55b1bf6",
    "b2e2ad86-b73f-44fd-9992-6f32820ea847",
    "b8b9a664-2e7e-4dae-8efc-1ce4ace7ac63",
    "d4bfa8e2-4ce3-482e-8b2a-1297f65fdc8a",
    "e9415082-d8d2-4073-ba8a-fe22a2c521b6",
    "fd4a398d-682c-4748-8349-83a8aa47cebf",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Space Environment Monitor",
      category: "primary",
    },
  ],
})
