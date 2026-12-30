// NASA GCMD KMS v25.5 — platforms: Biomass
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a9b21edd-49b7-43be-8e35-8652bbc5559a",
  scheme: "platforms",
  pref_label: "Biomass",
  created: "2019-04-25",
  modified: "2019-04-25 06:43:12.0",
  reference: "http://fedeo.spacebel.be/thesaurus/en/page/biomass",
  definition: |||-
    The Biomass mission will address a fundamental gap in our understanding of the land component of
    the Earth system, which is the status and the dynamics of Earth’s forests, as represented by the
    distribution of forest biomass and its changes. With accurate, frequent and global information
    on these forest properties at a spatial scale of 200 m, it will be possible to address a range
    of critical issues with far-reaching scientific and societal consequences. The Biomass mission
    will explore Earth’s surface for the first time at the P-band wavelength, making observations
    that could have a wide range of as yet unforeseen applications, such as for mapping subsurface
    geological features in deserts in support of palaeohydrological studies and in ice sheets, and
    the surface topography of areas covered by dense vegetation.
  |||,
  broader: ["fe9b35e7-6243-44bb-ac42-ce8350e7a86f"],
  has_instrument: ["1715936c-434b-410c-aa94-c2f6b5c08c95"],
  alt_labels: [
    {
      lang: "en",
      text: "Biomass monitoring mission for Carbon Assessment",
      category: "primary",
    },
  ],
})
