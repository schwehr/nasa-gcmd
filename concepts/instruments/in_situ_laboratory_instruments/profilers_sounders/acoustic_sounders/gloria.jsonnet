// NASA GCMD KMS v25.5 — instruments: GLORIA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1d605dc5-d2ba-4a2f-877b-5bd9e4194424",
  scheme: "instruments",
  pref_label: "GLORIA",
  definition: |||-
    Geological LOng Range Inclined Asdic (GLORIA) is a long rangesidescan sonar that was developed
    in the early 1970's to mapseafloor features in the deep ocean. She was developed andoperated by
    the Institute of Oceanographic Sciences, nowincorporated into Southampton Oceanography Centre
    (SOC). Butwith advances in technology since GLORIA was designed, it's timefor her to retire from
    active service. One of SOC's three GLORIAvehicles, weighing in at 16 tons, left SOC at the end
    of Julyfor transfer to the Science Museum at Wroughton, near Swindon inWiltshire. Part of the
    National Museum of Science and Industry,this is where the large objects from the world of
    science andtechnology are stored and can be viewed.[CCMC Online: 'http://www.ccmc.nf.ca/']
  |||,
  broader: ["b56d53ea-511f-486f-b917-26000794ab51"],
  alt_labels: [
    {
      lang: "en",
      text: "Geological Long-Range Inclined ASDIC",
      category: "primary",
    },
  ],
})
