// NASA GCMD KMS v25.5 — providers: NASA/GSFC/EOS/EO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cf401964-5a63-4c40-872a-5ecbd6ca66ab",
  scheme: "providers",
  pref_label: "NASA/GSFC/EOS/EO",
  modified: "2023-12-18 17:54:13.0",
  definition: |||-
    The NASA Earth Observatory provides freely-accessible publications onthe Internet where the
    public can obtain new satellite imagery andscientific information about our home planet. The
    focus is on Earth'sclimate and environmental change. In particular, we hope our site isuseful to
    public media and educators. Any and all materials publishedon the Earth Observatory are freely
    available for re-publication orre-use, except where copyright is indicated. We ask that NASA's
    EarthObservatory be given credit for its original materials.[Summary provided by NASA Earth
    Observatory.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Observatory, Earth Observing System, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://earthobservatory.nasa.gov/",
    },
  ],
})
