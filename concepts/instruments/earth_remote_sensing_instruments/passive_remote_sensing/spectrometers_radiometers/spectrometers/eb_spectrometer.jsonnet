// NASA GCMD KMS v25.5 — instruments: EB SPECTROMETER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "399fa153-9fe9-4774-8764-bd98810f2cd9",
  scheme: "instruments",
  pref_label: "EB SPECTROMETER",
  definition: |||-
    The EB SPECTROMETER ? Ebert-Fastie Spectrometer was designed tomake measurements of UV spectrum
    of the earth in the wavelengthrange from 1100 to 3400 A, with a 20-A resolution.[Summary
    provided by NASA]
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: ["ff60d0cf-4665-40b6-b375-dd59dba896f9"],
  alt_labels: [
    {
      lang: "en",
      text: "Ebert-Fastie Spectrometer",
      category: "primary",
    },
  ],
})
