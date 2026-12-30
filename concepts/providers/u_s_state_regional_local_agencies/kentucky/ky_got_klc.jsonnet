// NASA GCMD KMS v25.5 — providers: KY/GOT/KLC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0c584c27-a533-4b13-ad46-d0d667bb5e27",
  scheme: "providers",
  pref_label: "KY/GOT/KLC",
  definition: |||-
    The Kentucky Landscape Census (KLC) will make NASA and the U.S. Geological Survey (USGS)
    satellite and digital airborne imagery and landcover and landuse computer maps available to
    citizens and governments of the Commonwealth in ground-breaking and unprecedented ways through
    the Internet. Through the Kentucky Virtual University (KVU), the project will also provide
    education and training to bring the current workforce up-to-speed on the benefit and use of
    satellite imagery (remote sensing) to do their work Another component of the project will 'hook
    together' computer mapping systems across KY, the U.S. and Internationally - that cannot
    currently inter-operate with each other.Summary Provided By:http://klc.ky.gov/
  |||,
  broader: ["63ee8b0f-9a58-440b-a62e-a9b10b63dec6"],
  alt_labels: [
    {
      lang: "en",
      text: "Kentucky Landscape Census, Governor's Office for Technology, Kentucky",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://klc.ky.gov/",
    },
  ],
})
