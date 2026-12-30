// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/LA/ACDB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b8df18e3-dc83-48e5-8adf-ef17267d37bf",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/LA/ACDB",
  modified: "2025-01-06 14:51:51.0",
  reference: "Text Source:  https://earth.gsfc.nasa.gov/acd",
  definition: |||-
    The principal mission of Atmospheric Chemistry and Dynamics is to understand the behavior of
    stratospheric ozone and trace gases that influence ozone. Ozone and trace gases such as methane,
    nitrous oxide, and the chlorofluorocarbons profoundly influence the habitability of the Earth
    even though together they comprise less than one percent of the Earth's atmosphere. Ozone itself
    absorbs nearly all the biologically damaging solar ultraviolet radiation before it reaches the
    Earth's surface. The Clean Air Act of 1977 assigns the responsibility for studying the ozone
    layer to NASA. Atmospheric Chemistry and Dynamics is the center for ozone and related
    atmospheric research at the Goddard Space Flight Center.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Chemistry and Dynamics Branch, Laboratory for Atmospheres, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://earth.gsfc.nasa.gov/acd",
    },
  ],
})
