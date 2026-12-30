// NASA GCMD KMS v25.5 — providers: INTERMAGNET
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f2eb5a5f-6892-4927-bc97-3a530be4ee39",
  scheme: "providers",
  pref_label: "INTERMAGNET",
  definition: |||-
    INTERMAGNET is the the global network of observatories,monitoring the Earth's magnetic field. At
    this site you can finddata and information from geomagnetic observatories around theworld.The
    INTERMAGNET programme exists to establish a global networkof cooperating digital magnetic
    observatories, adopting modernstandard specifications for measuring and recording equipment,in
    order to facilitate data exchanges and the production ofgeomagnetic products in close to real
    time.Website: 'http://www.intermagnet.org/index.html'[Summary provided by INTERMAGNET.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "International Real-time Magnetic Observatory Network",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.intermagnet.org/index.html",
    },
  ],
})
