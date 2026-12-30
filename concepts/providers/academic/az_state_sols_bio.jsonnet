// NASA GCMD KMS v25.5 — providers: AZ-STATE/SOLS/BIO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4d27a450-5028-4104-a0c1-b97b99c0eb04",
  scheme: "providers",
  pref_label: "AZ-STATE/SOLS/BIO",
  definition: |||-
    In Spring 2002, Dean David Young of the College of Liberal Arts andSciences appointed a Life
    Sciences Reorganization Committee torecommend a plan for the organization and implementation of
    a Schoolof Life Sciences within the College. The School would incorporate thethree existing
    academic departments of Biology, Plant Biology andMicrobiology. The graduate program in
    molecular and cellular biologyhas also elected to join the School of Life Sciences. The Dean
    chargedthe Committee to think boldly about the future of the life scienceslocally, nationally
    and globally. He challenged the committee toposition the college and ASU to be a major leader in
    the advancementof new discoveries in the life sciences and to provide world-classeducational
    experiences for our undergraduate and graduatestudents. The proposal for the new School of Life
    Sciences wasenthusiastically approved by the university administration and by theArizona Board
    of Regents in Fall, 2002, and the process ofimplementation is underway. The new unit began
    operation in July 1,2003, making possible new collaborations and creating newopportunities for
    the life sciences at Arizona State University.Website: 'http://lsvl.la.asu.edu/biology/'[Summary
    provided by Arizona State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Biology Department, School of Life Sciences, Arizona State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.peter.unmack.net/gis/fish/colorado/",
    },
  ],
})
