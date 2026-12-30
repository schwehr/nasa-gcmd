// NASA GCMD KMS v25.5 — providers: JGRASS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4eae5eaf-70d1-482b-aa92-5738631036b9",
  scheme: "providers",
  pref_label: "JGRASS",
  definition: |||-
    JGrass is a free, multi platform, open source GIS based on the famous GIS Grass, developed in
    Java by CUDAM, Hydrologis and ICENS (so far).At the moment JGrass (or better its tools) is
    dedicatated mostly to hydrological and geomophological analyses. This is due to the fact that
    the main sponsors of the project are the CUDAM and Hydrologis. The involved University
    department and the tutorship of Riccardo Rigon makes JGrass a very complete piece of software to
    deal with environmental issues in the field of Hydrology and Morphology. Summary Provided
    By:http://jgrass.dev.fsc.bz.it/
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "JGRASS",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.jgrass.org",
    },
  ],
})
