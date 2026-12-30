// NASA GCMD KMS v25.5 — providers: Deltares
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ba251f6f-719d-4cc7-a9b5-9ada89d4744c",
  scheme: "providers",
  pref_label: "Deltares",
  created: "2013-08-29",
  modified: "2013-08-29 15:01:48.0",
  reference: "Deltares Home site: http://www.deltares.nl/en/about-deltares",
  definition: |||-
    About DeltaresDeltares is an independent, institute for applied research in the field of water,
    subsurface and infrastructure. Throughout the world, we work on smart solutions, innovations and
    applications for people, environment and society. Our main focus is on deltas, coastal regions
    and river basins. Managing these densely populated and vulnerable areas is complex, which is why
    we work closely with governments, businesses, other research institutes and universities at home
    and abroad. Our motto is Enabling Delta Life. As an applied research institute, the success of
    Deltares can be measured in the extent to which our expert knowledge can be used in and for
    society. For Deltares the quality of our expertise and advice is foremost. Knowledge is our core
    business.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Deltares",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.deltares.nl/en/",
    },
  ],
})
