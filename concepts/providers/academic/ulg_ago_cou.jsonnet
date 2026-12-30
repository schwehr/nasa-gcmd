// NASA GCMD KMS v25.5 — providers: ULG/AGO/COU
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f604d36e-c08d-4242-b1ef-8bc8ff298b80",
  scheme: "providers",
  pref_label: "ULG/AGO/COU",
  definition: |||-
    The Chemical Oceanography Unit of the University of Liège aims to fill two crucial gaps in the
    present knowledge of global CO2 fluxes: the ignored Coastal Ocean and the remote Southern Ocean
    thought as the 'last oceanic sink'. In parallel, the Chemical Oceanography Unit also
    investigates the potential feed-backs between the oceanic biota and climate and their impact on
    global CO2 cycling.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Chemical Oceanography Unit, Department of Astrophysics Geophysics and Oceanography, Universite de Liege",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.co2.ulg.ac.be/",
    },
  ],
})
