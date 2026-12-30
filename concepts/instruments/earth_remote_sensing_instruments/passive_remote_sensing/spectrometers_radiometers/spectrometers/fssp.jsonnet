// NASA GCMD KMS v25.5 — instruments: FSSP
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ea9c102c-6987-445e-a869-c853d2d8e912",
  scheme: "instruments",
  pref_label: "FSSP",
  definition: |||-
    The Forward Scattering Spectrometer Probe (FSSP), Model 300(FSSP-300) Aerosol Spectrometer sizes
    particles by measuring thelight intensity scattered forward from the angles of 4 degreesto 12
    degrees by aerosol, and cloud particles that pass througha focused laser beam.[Source: NASA]
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  related: ["a805fcaf-f9c2-4bca-8496-4b0dc032c016"],
  is_on_platform: [
    "0fa676d8-e487-4905-81c7-1a98150e86c8",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "b1a1eda8-55a5-43a0-a984-239ab657be68",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Forward Scattering Spectrometer Probe",
      category: "primary",
    },
  ],
})
