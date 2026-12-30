// NASA GCMD KMS v25.5 — instruments: CUFES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "86b43d3e-92bb-436b-9d56-a5de4ac23ef1",
  scheme: "instruments",
  pref_label: "CUFES",
  definition: |||-
    The Continuous Underway Fish Egg Sampler (CUFES) is a, recentlydeveloped, plankton sampling
    device that provideshigh-resolution maps of fish eggs by sieving the eggs from waterpumped from
    a fixed depth (usually 3 m) while a survey ship isunderway. Concurrently, environmental data are
    collected, storedand processed by means of a set of instruments and probes,installed onboard,
    and software that handles theinformation. Most systems record date, time, position (GPS),water
    flow, temperature, conductivity (salinity) andfluorescence (chlorophyll).Additional information
    available at'http://ipimar-iniap.ipimar.pt/pelagicos/english/news/sampling.html'2003
  |||,
  broader: ["78c70202-ab05-40d6-90db-563be2a8dc90"],
  alt_labels: [
    {
      lang: "en",
      text: "Continuous Underway Fish Egg Sampling System",
      category: "primary",
    },
  ],
})
