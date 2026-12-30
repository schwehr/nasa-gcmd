// NASA GCMD KMS v25.5 — providers: CSUOHIO/CESTP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8c4ab156-b38f-4850-8b93-d150f0aa981b",
  scheme: "providers",
  pref_label: "CSUOHIO/CESTP",
  definition: |||-
    The mission of the Cleveland State University Center for EnvironmentalScience, Technology, and
    Policy includes university-level academicprogramming, outreach to the community, and effective
    collaborationwith K-12 schools. The Center will provide a mechanism to facilitatecollaborative
    research on environmental problems facing northeastOhio, and it will enable CSU to increase and
    coordinate itsinteraction with the northeast Ohio community. The Center represents acrucial part
    of the long-term development of Cleveland StateUniversity, as identified in the university's
    strategic plan.Website: 'http://www.csuohio.edu/cestp/'[Summary provided by Cleveland
    University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Environmental Science, Technology and Policy, Cleveland State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.csuohio.edu/cestp/",
    },
  ],
})
