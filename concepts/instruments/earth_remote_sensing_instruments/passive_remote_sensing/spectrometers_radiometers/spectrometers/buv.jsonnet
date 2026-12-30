// NASA GCMD KMS v25.5 — instruments: BUV
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aa0da1eb-b50b-408b-8541-59b8dea64019",
  scheme: "instruments",
  pref_label: "BUV",
  definition: |||-
    The backscatter ultraviolet instrument (BUV) monitored thespatial distribution of atmospheric
    ozone by measuring theintensity of the UV radiation backscattered from the earth'satmosphere. To
    obtain this ozone distribution, the BUV subsystemmeasured direct solar radiation and
    backscattered UV radiationfrom the daytime sun-illuminated atmosphere.The Instrument consisted
    of a spectrometer (monochromatic) and aphotometer.  The monochromatic measured the intensity of
    UVradiation backscatter and reflected radiation from the earth'satmosphere in 12 wavelengths
    (2555 to 3398 A) in which ozoneattenuation occurs. The photometer measured the reflected
    UVradiation in a single wavelength span in which attenuation byozone does not occur. The BUV had
    four operating modes.[Summary provided by NASA]
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: [
    "340b5b79-16c4-4cb7-9476-5cbab3efd834",
    "6b956645-9c85-4b3d-8771-159a62005911",
    "df91d23f-2c02-4bc1-92c1-a105fb0deb05",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Backscatter Ultraviolet",
      category: "primary",
    },
  ],
})
