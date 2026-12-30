// NASA GCMD KMS v25.5 — providers: NASA/JPL/ONEARTH
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d098375c-804c-48a3-b0fd-1fddb1b42fd9",
  scheme: "providers",
  pref_label: "NASA/JPL/ONEARTH",
  definition: |||-
    This is the home site of the WMS Global Mosaic, a high resolution global imagemosaic of the
    earth, produced from more than 7500 individual Landsat7 scenes.Each scene requires more than
    500MB of storage, or about one standard CD. Theseimages have been collected during 1999-2003.
    The highest resolution image has aground relative resolution of 15 meters, or 50 foot. The
    mosaic contains allnine spectral bands of the Landsat7 ETM+ instrument. Together with
    theassociated Web Map Service Server, the mosaic is known as the WMS GlobalMosaic. Website:
    'http://oneearth.jpl.nasa.gov/'[Summary provided by NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "OnEarth, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://onearth.jpl.nasa.gov/",
    },
  ],
})
