// NASA GCMD KMS v25.5 — instruments: PLANKTON NETS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4dc13375-a2a4-40ed-a556-51e887438769",
  scheme: "instruments",
  pref_label: "PLANKTON NETS",
  definition: |||-
    A plankton net is a device for concentrating small marineorganisms for closer examination. The
    small organisms collectedin a plankton tow will be plants and animals that go unnoticedby most
    people. A microscope is needed to identify many of theseorganisms, but you see can see some of
    the larger zooplanktonwith your naked eye, and even better with a magnifying glass.A net with
    very fine mesh is used in the plankton net becausemany of these tiny organisms would pass
    through an ordinary dipnet. The plankton net is essentially a cloth funnel that allowswater to
    pass through, but retains the living organisms. Thecollected organisms will be found in the
    small glass or plasticbottle found at the bottom of the net.Additional information available
    at'http://seagrant.gso.uri.edu/G_Bay/Ecosystem/Plankton/plankton_net.html'[Summary provided by
    the Rhode Island Sea Grant]
  |||,
  broader: ["eceec9a6-1311-4028-8433-1f6d21b62d4d"],
  is_on_platform: ["06e037ed-f463-4fa3-a23e-8f694b321eb1"],
})
