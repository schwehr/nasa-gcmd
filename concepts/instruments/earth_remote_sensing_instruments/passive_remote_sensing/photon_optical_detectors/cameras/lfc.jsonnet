// NASA GCMD KMS v25.5 — instruments: LFC
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "947cfe79-f076-4b9d-a8a0-a3f15073fa70",
  scheme: "instruments",
  pref_label: "LFC",
  definition: |||-
    The LFC was by far the most capable camera ever flown on aU.S. manned mission. Hard-mounted in
    the Shuttle payload bay,this 405 kg camera, with a 305 mm focal length and a 23 cm by 46cm. This
    was the central element of photographic experiments onthe few missions in which they used it. It
    is probably the onlyspace payload in which cast iron was a major constituent. From atypical
    altitude of 300 km (186 mi), a frame covers grounddimensions of about 225 x 450 km (140 x 280
    mi). Although quitesuccessful, the LFC doesn't always fly, primarily because itrequires
    dedicated payload-bay space, attitude-control fuel, andscheduled time, in contrast to the
    hand-held photography. Thisview of the Mojave Desert in California taken with the LFCduring the
    41-G mission in 1984, is typical of the qualityachieved with this
    instrument:'http://rst.gsfc.nasa.gov/Sect12/Sect12_4.html'[Source: NASA]
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  alt_labels: [
    {
      lang: "en",
      text: "Large Format Camera",
      category: "primary",
    },
  ],
})
