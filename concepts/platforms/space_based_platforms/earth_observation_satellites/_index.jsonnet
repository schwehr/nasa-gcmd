// NASA GCMD KMS v25.5 — platforms: Earth Observation Satellites
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3466eed1-2fbb-49bf-ab0b-dc08731d502b",
  scheme: "platforms",
  pref_label: "Earth Observation Satellites",
  modified: "2025-05-30 11:14:48.0",
  reference: "Tatem, Andrew J.; Goetz, Scott J.; Hay, Simon I. (2008). 'Fifty Years of Earth-observation Satellites'. American Scientist. 96 (5): 390–398. doi:10.1511/2008.74.390. PMC 2690060. PMID 19498953.",
  definition: |||-
    Satellites that are specifically designed to observe Earth from orbit, similar to spy satellites
    but intended for non-military uses such as environmental monitoring, meteorology, map making
    etc.The most common type are Earth imaging satellites, that take satellite images, analogous to
    aerial photographs; some EO satellites may perform remote sensing without forming pictures, such
    as in GNSS radio occultation.
  |||,
  broader: ["b39a69b4-c3b9-4a94-b296-bbbbe5e4c847"],
})
