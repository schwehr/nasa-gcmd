// NASA GCMD KMS v25.5 — instruments: Beidou RECEIVERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ab691c1b-9cca-461b-a726-6df04da70576",
  scheme: "instruments",
  pref_label: "Beidou RECEIVERS",
  created: "2017-08-14",
  modified: "2017-08-15 10:27:29.0",
  reference: "http://www.navipedia.net/index.php/BeiDou_Receivers",
  definition: |||-
    The BeiDou Navigation Satellite System (BDS) is China's second-generation satellite navigation
    system that will be capable of providing positioning, navigation, and timing services to users
    on a continuous worldwide basis. The first and second generation of BeiDou receivers are already
    available, including the combination of GPS and BeiDou systems - currently limited to the
    available regional services - with already over a thousand users.
  |||,
  broader: ["43d17037-c574-4abc-9831-d9c5064e00f7"],
})
