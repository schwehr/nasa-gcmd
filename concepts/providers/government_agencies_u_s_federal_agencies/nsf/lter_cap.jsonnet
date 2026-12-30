// NASA GCMD KMS v25.5 — providers: LTER/CAP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9861773e-4282-4634-b244-9377afbc29e7",
  scheme: "providers",
  pref_label: "LTER/CAP",
  definition: |||-
    The Central Arizona?Phoenix Long-Term Ecological Research (CAP LTER)project is one of 24
    long-term sites funded by the National ScienceFoundation (NSF). LTER sites have tended to focus
    upon pristinelocations well removed from the myriad effects brought about byextensive human
    modification and dominance of ecosystems.The CAP LTER site provides a unique addition to the
    LTER research byfocusing on an arid-land ecosystem profoundly influenced, evendefined, by the
    presence and activities of humans and is one of onlytwo sites that specifically studies the
    ecology of urban systems.Biological, physical, and social scientists from Arizona
    StateUniversity and a wide range of local partners are working together tostudy the structure
    and function of the urban ecosystem, assess theeffects of urban development on the Sonoran
    Desert, and define theimpact of ecological conditions on urban development.The project also has
    an explicit commitment to engage the broadercommunity in our research effort, both in K-12
    education and in thepublic understanding of science.Website: 'http://caplter.asu.edu/'[Summary
    provided by CAP LTER.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Central Arizona Phoenix, Long-Term Ecological Research Network Office",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://caplter.asu.edu/",
    },
  ],
})
