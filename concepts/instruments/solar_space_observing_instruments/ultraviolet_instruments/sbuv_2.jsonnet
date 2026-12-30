// NASA GCMD KMS v25.5 — instruments: SBUV/2
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "293213eb-9d76-4b9b-9504-3bd13fa1ec76",
  scheme: "instruments",
  pref_label: "SBUV/2",
  definition: |||-
    [Image Source: NOAA, http://www.ozonelayer.noaa.gov/action/sbuv2.htm ][Text Source: NASA POES
    Project home page, http://goespoes.gsfc.nasa.gov/poes/instruments/sbuv.html ]The SBUV/2 is a
    nadir-pointing nonspatial spectrally scanning ultraviolet radiometer carried in two modules. The
    two modules are the Sensor Module with the optical elements/detectors and the Electronics
    Module. The overall radiometric resolution is approximately 1 nanometer (nm). Two optical
    radiometers form the heart of the instrument: a monochrometer and a “Cloud Cover Radiometer”
    (CCR). The monochrometer measures the Earth radiance directly and selectively the Sun when a
    diffuser is deployed. The CCR measures the 379-nm wavelength and is coaligned to the
    monochrometer. The output of the CCR represents the amount of cloud cover in a scene and is used
    to remove cloud effects in the monochrometer data.The SBUV/2 measures solar irradiance and Earth
    radiance (backscattered solar energy) in the near ultraviolet spectrum (160 to 400 nm). The
    following atmospheric properties are measured from this data:  - The global ozone concentration
    in the stratosphere to an absolute accuracy of 1 percent. - The vertical distribution of
    atmospheric ozone to an absolute accuracy of 5 percent. - The long-term solar spectral
    irradiance from 160 to 400 nm Photochemical processes and the influence of “trace” constituents
    on the ozone layer.Group: Instrument_Details   Entry_ID: SBUV/2   Group:
    Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: Ultraviolet Instruments      Short_Name: SBUV/2      Long_Name: Solar
    Backscatter Ultraviolet/2   End_Group   Group: Associated_Platforms      Short_Name: NOAA-15
    Short_Name: NOAA-16      Short_Name: NOAA-17      Short_Name: NOAA-18      Short_Name: NOAA-19
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Ultraviolet
    Number_Channels: 12      Spectral_Frequency_Coverage_Range: 252.00 ± 0.05 nm - 339.89 ± 0.05 nm
    End_Group   Online_Resource: http://goespoes.gsfc.nasa.gov/poes/instruments/sbuv.html
    Online_Resource: http://www.ozonelayer.noaa.gov/action/sbuv2.htm   Online_Resource:
    http://www.ncdc.noaa.gov/oa/pod-guide/ncdc/docs/klm/html/c3/sec3-8.htm   Sample_Image:
    http://www.ozonelayer.noaa.gov/action/poessat.gif   Group: Instrument_Logistics
    Instrument_Owner: USA/NASA      Instrument_Owner: USA/NOAA   End_GroupEnd_Group
  |||,
  broader: ["b5e4912d-3224-4d7b-924c-a697677775c6"],
  is_on_platform: [
    "19ca6acd-5a83-4f3c-8237-fd3178dad1af",
    "304d5731-5627-4f4a-9b9e-3de6f39f9b3d",
    "37afee26-f2fd-47df-b8e0-7cccd71e6b8c",
    "4357816a-ede9-4a78-852c-fd6474671567",
    "53a886bf-db3f-4b8c-a111-ba6593dae207",
    "a2620edb-fa1b-4e76-99db-581a1766f22a",
    "b2e2ad86-b73f-44fd-9992-6f32820ea847",
    "b4d60d40-59b9-46ab-a4c5-a2e534680b05",
    "b7461b99-2b6f-460a-ae7f-6bb37515684d",
    "d4bfa8e2-4ce3-482e-8b2a-1297f65fdc8a",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Backscatter Ultraviolet/2",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.ozonelayer.noaa.gov/action/poessat.gif",
    },
  ],
})
