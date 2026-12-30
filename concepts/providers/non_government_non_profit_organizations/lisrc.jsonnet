// NASA GCMD KMS v25.5 — providers: LISRC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4dda8771-1e8a-44e9-9a7e-ebf8bde9189c",
  scheme: "providers",
  pref_label: "LISRC",
  definition: |||-
    The Long Island Sound Resource Center was formed under the jointsponsorship of the Connecticut
    Department of Natural Resources and theMarine Science & Technology Center of the University
    ofConnecticut. The Center has several primary functions:-Collecting, cataloguing and archiving
    the 'grey' literatureconcerning Long Island Sound-Geographic Information System (GIS)
    Services-Long Island Sound Habitat Mapping and Characterization-An Information Resource For and
    About The SoundWebsite: http://www.lisrc.uconn.edu/[Summary provided by The Long Island Sound
    Resource Center.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Long Island Sound Resource Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lisrc.uconn.edu/",
    },
  ],
})
