// NASA GCMD KMS v25.5 — providers: CA/ACZISC SECRETARIAT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8ff9aad0-615d-4eba-8da5-87447a730aa2",
  scheme: "providers",
  pref_label: "CA/ACZISC SECRETARIAT",
  definition: |||-
    In 1991, a workshop was organized by an agency of the Council of Maritime Premiers to further
    the process of regional cooperation related to coastal information management. The ACZISC was
    subsequently established in response to this need, as recommended by the workshop participants.
    The inaugural meeting of the Committee was held at the Secretariat of the Council of Maritime
    Premiers in Halifax, Nova Scotia in January 1992. Subsequently ACZISC meetings have been held
    three times per year in Atlantic provincial capitals by rotation. The meetings of the ACZISC are
    attended by members and by observers from all sectors, including students, community
    representatives, the private sector, etc. ACZISC Working Groups are established to address
    identified needs within the context of an Annual ACZISC Workplan.      [Summary provided by
    Oceans Institute of Canada, Atlantic Coastal Zone Information Steering Committee]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Atlantic Coastal Zone Information Steering Committee Secretariat, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://coinatlantic.ca/",
    },
  ],
})
