// NASA GCMD KMS v25.5 — providers: KWARE - GS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e92eca5f-3a43-41f5-8b49-febd79bf2574",
  scheme: "providers",
  pref_label: "KWARE - GS",
  definition: |||-
    ERUPT is a graphical program that simulates various volcanic eruption types, including
    Strombolian, Plinian, Vulcanian pyroclastic flows and surges, Hawaiian fluid lava flows,
    fumarolic activity, and Peléean viscous lava dome emplacement. Tectonic (faulting), caldera and
    sector collapse, and erosional events are also simulated. While version 2.4 of Erupt is still
    available for free downloads, Erupt3 is now freely available from RockWare. In addition to a
    greater variety of eruption types, virtual 3-D with topographic and geological maps, and a
    greatly enhanced user interface, Erupt3 offers the user a built-in updater with web-access and
    features that make it a much more robust teaching and research tool. Please see the Erupt3 New
    Features page for more information.Summary Provided
    By:http://www.ees1.lanl.gov/Wohletz/Erupt.htm
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "KWARE - Geological Software",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://internet.cybermesa.com/~wohletz/KWare.htm",
    },
  ],
})
