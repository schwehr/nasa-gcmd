// NASA GCMD KMS v25.5 — instruments: SEM-2
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ba9aee0-57c5-482b-b3e6-03d9506642fe",
  scheme: "instruments",
  pref_label: "SEM-2",
  definition: |||-
    [Image and Text Source: NASA POES Project home page,
    http://goespoes.gsfc.nasa.gov/poes/instruments/sem.html ]The SEM/2 provides measurements to
    determine the intensity of the Earth’s radiation belts and the flux of charged particles at the
    satellite altitude. It provides knowledge of solar terrestrial phenomena and also provides
    warnings of solar wind occurrences that may impair long-range communications, high-altitude
    operations, damage to satellite circuits and solar panels, or cause changes in drag and magnetic
    torque on satellites.The SEM/2 consists of two separate sensor units and a common Data
    Processing Unit (DPU). The sensor units are the Total Energy Detector (TED) and the Medium
    Energy Proton and Electron Detector (MEPED).The DPU serves as the interface between the sensors
    and the spacecraft. The TED senses and quantifies the intensity in the sequentially selected
    energy bands. The particles of interest have energies ranging from 0.05 keV to 20 keV. The MEPED
    senses protons, electrons, and ions with energies from 30 keV to levels exceeding 6.9 MeV.Group:
    Instrument_Details   Entry_ID: SEM-2   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: Particle Detectors
    Short_Name: SEM-2      Long_Name: Space Environment Monitor-2   End_Group   Group:
    Instrument_Associated_Sensors      Short_Name: TED      Short_Name: MEPED   End_Group   Group:
    Associated_Platforms      Short_Name: NOAA-19      Short_Name: NOAA-18   End_Group
    Online_Resource: http://goespoes.gsfc.nasa.gov/poes/instruments/sem.html   Online_Resource:
    http://www.ncdc.noaa.gov/oa/pod-guide/ncdc/docs/klm/html/c3/sec3-5.htm   Sample_Image:
    http://goespoes.gsfc.nasa.gov/poes/instruments/images/enlarged_sem.jpg   Creation_Date:
    2009-02-04   Group: Instrument_Logistics      Instrument_Owner: USA/NASA      Instrument_Owner:
    USA/NOAA   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: [
    "28eac19a-5500-4a21-af30-ab7a364ff8d0",
    "37afee26-f2fd-47df-b8e0-7cccd71e6b8c",
    "4ce99530-44bb-435b-ac46-3e3f0ddde484",
    "53a886bf-db3f-4b8c-a111-ba6593dae207",
    "7441d55f-26c8-4f7f-ad75-1402c6a6e470",
    "8143808e-1005-4fed-a469-c2bd5f1521bf",
    "8c192c86-d07c-4e7b-af8f-92aa4b40fca7",
    "a2620edb-fa1b-4e76-99db-581a1766f22a",
    "b4d60d40-59b9-46ab-a4c5-a2e534680b05",
    "b4ebacc9-59d5-45ae-95af-81d986d5ad3e",
    "b7461b99-2b6f-460a-ae7f-6bb37515684d",
    "c9f84df0-e807-46e3-8fce-c33e9201fbc2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Space Environment Monitor-2",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://goespoes.gsfc.nasa.gov/poes/instruments/images/enlarged_sem.jpg",
    },
  ],
})
