// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NMFS/AFSC/MML/APIS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4e1f47fa-2c18-4ed1-a4a2-d58a0a36a329",
  scheme: "providers",
  pref_label: "DOC/NOAA/NMFS/AFSC/MML/APIS",
  modified: "2022-03-30 07:44:00.0",
  definition: |||-
    The four species of Antarctic pack ice seals (crabeater,leopard, Weddell, and Ross seals) are
    thought to comprise up to50% or more of the world's total biomass of seals. Aslong-lived, top
    level predators in Southern Ocean ecosystems,pack ice seals are scientifically interesting
    because they canassist in monitoring shifts in ecosystem structure andfunction, especially
    changes that occur in sensitive polarareas in response to global climate changes. The Antarctic
    PackIce Seals (APIS) Program focuses on the ecological importanceof pack ice seals and their
    interactions with physical andbiotic features of their environment. This program is
    acollaborative, multi-disciplinary research initiative whoseplanning and implementation has
    involved scientists from morethan a dozen countries. It is being developed and coordinatedby the
    Group of Specialists on Seals of the ScientificCommittee on Antarctic Research (SCAR), and
    represents animportant contribution to SCAR's Antar ctic Global ChangeProgram.Website:
    'http://nmml.afsc.noaa.gov/apis/apis.htm'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Antarctic Pack Ice Seals, Marine Mammal Laboratory, Alaska Fisheries Science Center, NMFS, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.fisheries.noaa.gov/about/marine-mammal-laboratory",
    },
  ],
})
