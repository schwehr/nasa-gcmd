// NASA GCMD KMS v25.5 — providers: HWU/SLS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ee7a67d2-ba9d-4cc8-88c6-f248a5dbf303",
  scheme: "providers",
  pref_label: "HWU/SLS",
  definition: |||-
    The School of Life Sciences is located at the Riccarton Campus ofHeriot Watt University on the
    outskirts of Edinburgh. One of six newuniversity schools, Life Sciences includes a number of
    centres ofexcellence: the world renowned International Centre for Brewing andDistilling (ICBD),
    the Centre for Marine Biodiversity andBiotechnology (CMBB), and the Orkney-based International
    Centre forIsland Technology (ICIT). Our specialisms also include OceanTechnology, Environmental
    Management, Biochemistry and Microbiology,Food Science, Health and Exercise Science, and
    AppliedPsychology. Together, we administer a wide range of exciting teachingand research
    programmes.Both our teaching and research are divided into four interconnectedprogrammes:
    Biology, Environmental and Marine Science, Sport andExercise Science, and Applied
    Psychology.Website: 'http://www.sls.hw.ac.uk/'[Summary provided by Heriot-Watt University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "School of Life Sciences, Heriot-Watt University, UK",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sls.hw.ac.uk/",
    },
  ],
})
