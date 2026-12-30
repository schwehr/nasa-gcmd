// NASA GCMD KMS v25.5 — instruments: A-DCS3
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f2864058-aee0-4cb0-91e5-d27668002eef",
  scheme: "instruments",
  pref_label: "A-DCS3",
  modified: "2026-09-02T13:46:58.587Z",
  reference: "WHO OSCAR: https://space.oscar.wmo.int/instruments/view/a_dcs NOAA: https://www.ospo.noaa.gov/operations/dcs/argos/index.html",
  definition: |||-
    The NOAA Argos Advanced Data Collection System 3 (A-DCS3), also known as Argos-3, is a satellite
    instrument used to collect, process, and relay environmental and location data from fixed and
    mobile platforms worldwide. It is managed via an international partnership involving NOAA and
    France's CNES.
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
  is_on_platform: [
    "19ca6acd-5a83-4f3c-8237-fd3178dad1af",
    "304d5731-5627-4f4a-9b9e-3de6f39f9b3d",
    "37afee26-f2fd-47df-b8e0-7cccd71e6b8c",
    "4357816a-ede9-4a78-852c-fd6474671567",
    "53a886bf-db3f-4b8c-a111-ba6593dae207",
    "6b3f1f0f-353b-45b7-9dc0-567afa2c82c5",
    "7441d55f-26c8-4f7f-ad75-1402c6a6e470",
    "b2e2ad86-b73f-44fd-9992-6f32820ea847",
    "b4d60d40-59b9-46ab-a4c5-a2e534680b05",
    "b7461b99-2b6f-460a-ae7f-6bb37515684d",
    "d4bfa8e2-4ce3-482e-8b2a-1297f65fdc8a",
  ],
})
