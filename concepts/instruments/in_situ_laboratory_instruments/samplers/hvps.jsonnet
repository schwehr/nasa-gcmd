// NASA GCMD KMS v25.5 — instruments: HVPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "66fd83d4-5315-42b3-a9fc-3e1bb6222c79",
  scheme: "instruments",
  pref_label: "HVPS",
  modified: "2017-06-16 15:00:39.0",
  reference: "https://airbornescience.nasa.gov/instrument/HVPS",
  definition: |||-
    The High Volume Particle Sampler, also known as the High Volume Precipitation Spectrometer
    (HVPS), measures particle size distributions and obtains particle images in the size range of
    about 0.1 cm to 6 cm. [Summary provided by NASA]Group: Instrument_Details   Entry_ID: HVPS
    Group: Instrument_Identification      Instrument_Category: In Situ/Laboratory Instruments
    Instrument_Class: Samplers      Instrument_Type: HVPS      Short_Name: HVPS      Long_Name: High
    Volume Particle Sampler   End_Group   Group: Associated_Platforms      Short_Name: UND CITATION
    II   End_Group   Online_Resource: https://airbornescience.nasa.gov/instrument/HVPSEnd_Group
  |||,
  broader: ["78c70202-ab05-40d6-90db-563be2a8dc90"],
  is_on_platform: [
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "7f2883c4-bbaf-4150-93d8-dc48716476ca",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "High Volume Particle Sampler",
      category: "primary",
    },
  ],
})
