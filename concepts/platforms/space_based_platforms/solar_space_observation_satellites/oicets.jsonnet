// NASA GCMD KMS v25.5 — platforms: OICETS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "801123c6-62f6-4637-ac49-1d5a249f0ba1",
  scheme: "platforms",
  pref_label: "OICETS",
  modified: "2025-09-25T14:18:02.307Z",
  reference: "https://global.jaxa.jp/projects/sat/oicets/",
  definition: |||-
    The Optical Inter-orbit Communications Engineering Test Satellite (OICETS), also called Kirari,
    was an experimental satellite launched by JAXA to demonstrate interorbital communication between
    satellites through optical (laser) means. OICETS was originally slated for a launch on the
    second J-I launcher. Due to problems with that launcher, the launch had to be put on hold. Using
    the H-IIA was out of question: it would have been overkill to use the H-IIA to send a 570
    kilograms (1,260 lb) satellite into low Earth orbit, and there was no budget for another H-IIA
    launch. Finally, in order to be able to perform the tests during the lifetime of the European
    Artemis satellite (since 2014, sold to Avanti Communications to exploit its Ka, S, and L-band
    payloads), OICETS was successfully launched on a Russian-Ukrainian Dnepr rocket. The satellite
    was decommissioned and its mission terminated on 24 September 2009 at 05:48 UTC. 
  |||,
  broader: ["8e8b7689-0a8e-47a4-9c68-5f6a207104d5"],
  alt_labels: [
    {
      lang: "en",
      text: "Optical Inter-orbit Communications Engineering Test Satellite",
      category: "primary",
    },
  ],
})
