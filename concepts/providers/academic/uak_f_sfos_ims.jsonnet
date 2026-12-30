// NASA GCMD KMS v25.5 — providers: UAK-F/SFOS/IMS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dd435124-657a-4e24-9829-11798f7d44ab",
  scheme: "providers",
  pref_label: "UAK-F/SFOS/IMS",
  definition: |||-
    The Institute of Marine Science is the oldest and the largest unit of theSchool of Fisheries and
    Ocean Sciences, University of Alaska Fairbanks. TheInstitute is active in research and graduate
    training at the masters anddoctoral levels, supports coastal facilities at Seward and  Kasitsna
    Bay,Alaska and operates the 133-foot research vessel Alpha Helix for the NationalScience
    Foundation.Website: 'http://www.ims.uaf.edu/'[Summary provided by the University of Alaska,
    Fairbanks.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Marine Science, School of Fisheries and Ocean Sciences, University of Alaska Fairbanks",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ims.uaf.edu/",
    },
  ],
})
