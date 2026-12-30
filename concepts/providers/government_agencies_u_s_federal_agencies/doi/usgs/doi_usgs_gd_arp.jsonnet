// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/ARP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7ab1a5d8-11f4-47f3-b0a8-c446a327351c",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/ARP",
  definition: |||-
    The USGS Astrogeology Research Program has a history of participation in spaceexploration
    efforts and planetary mapping, starting in 1963 when the FlagstaffField Center was established
    to provide lunar geologic mapping and assist intraining astronauts destined for the Moon.
    Throughout the years, the Program has participated in processing and analyzingdata from various
    missions to the planetary bodies in our solar system,assisting in finding potential landing
    sites for exploration vehicles, mappingour neighboring planets and their moons, and conducting
    research to betterunderstand the origins, evolutions, and geologic processes operating on
    thesebodies. The mission of the USGS Astrogeology Research Program-Scientifically study and map
    extraterrestrial bodies, -Plan and conduct planetary exploration missions, and -Explore and
    develop new technologies in data processing and analysis,archiving, and distribution. Website:
    http://astrogeology.usgs.gov/[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Astrogeology Research Program, Geology Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://astrogeology.usgs.gov/",
    },
  ],
})
