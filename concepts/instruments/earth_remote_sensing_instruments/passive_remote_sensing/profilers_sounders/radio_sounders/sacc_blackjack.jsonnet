// NASA GCMD KMS v25.5 — instruments: SACC-BLACKJACK
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "18efb4b9-414b-43a4-98ea-6edafafdecaa",
  scheme: "instruments",
  pref_label: "SACC-BLACKJACK",
  definition: |||-
    In the year 2000, the Argentinean satellite SAC-C was launchedcarrying a new generation of GPS
    receivers, the 'Blackjack',developed at JPL. The mission is managed by the ArgentineanCONAE,
    which will be the other main data processing center forSAC-C occultations. On July 7th. the
    SAC-C Blackjack capturedits first profile and has since been collecting up to 250
    dailyoccultations during much of 2001. This receiver has enhancedcapabilities over the older
    generation GPS/MET instrument thatinclude 'enhanced codeless' tracking (i.e., the ability to
    trackthe encrypted GPS signals), higher signal-to-noise ratio, andlower tracking in the
    atmosphere. The Blackjack GPS receiver iscapturing high vertical resolution profiles over land
    and oceansand is providing data complementary to other soundingtechniques. From this point on,
    the amount of data is expectedto increase with ongoing enhancements of the
    receiver'ssoftware.Additional information available
    at'http://genesis.jpl.nasa.gov/html/missions/SAC-C.html'[Summary provided by NASA]
  |||,
  broader: ["0aac1404-4b73-4349-b690-6af0092c8021"],
})
