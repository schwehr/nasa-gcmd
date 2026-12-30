// NASA GCMD KMS v25.5 — providers: WDC/STS/IPS, SYDNEY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ff3b7c87-fdf6-475b-9b64-713a56d4e431",
  scheme: "providers",
  pref_label: "WDC/STS/IPS, SYDNEY",
  definition: |||-
    The Ionospheric Prediction Service (IPS) Systems and technologiesaffected by space weather, and
    supported by IPS, include:-HF radio systems, such as communications and surveillance
    systems;-Geophysical exploration, power systems protection and the cathodicprotection of
    long-distance pipelines;-Satellite and spacecraft operationsSupport is also provided for
    international and domestic research intothe space environment. IPS operates an extensive network
    of monitoringstations and observatories within the Australasian region and inAntarctica to
    gather information on the space environment in supportof our customers' operations. IPS also
    exchanges this information withsimilar organisations world-wide.Website:
    'http://www.ips.gov.au/'[Summary provided by IPS.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Ionospheric Prediction Service, World Data Centre for Solar Terrestrial Science, Sydney",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ips.gov.au",
    },
  ],
})
