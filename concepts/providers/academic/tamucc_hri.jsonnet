// NASA GCMD KMS v25.5 — providers: TAMUCC/HRI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "77618f82-2757-498a-bc35-cc7d3f845620",
  scheme: "providers",
  pref_label: "TAMUCC/HRI",
  definition: |||-
    HRI'S Vision: A Gulf of Mexico that is ecologically and economically sustainableThe Harte
    Research Institute, an endowed research component of Texas A&M University-Corpus Christi, is
    dedicated to advancing the long-term sustainable use and conservation of the Gulf of Mexico. To
    make this vision reality, HRI will:    sustain an environment to conduct meaningful and
    successful programs in research and education with highly qualified faculty, staff, and
    students;    promote excellence and innovation in interdisciplinary scientific research, public
    policy initiatives, and education of the public concerning the Gulf of Mexico;    encourage a
    tri-national responsibility and approach to understanding the Gulf of Mexico ecosystem,
    involving the United States, Mexico, and Cuba;    partner with other organizations that are
    dedicated to addressing issues related to the Gulf of Mexico, in order to achieve common goals;
    and,    freely disseminate research results to the scientific community, management agencies,
    the general public, and policy makers, in order to foster wise and appropriate use of the Gulf
    of Mexico.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Harte Research Institute for Gulf of Mexico Studies, Texas A&M University-Corpus Christi",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.harteresearchinstitute.org/",
    },
  ],
})
