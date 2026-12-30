// NASA GCMD KMS v25.5 — providers: U-MEMPHIS/GWI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "db07a04d-6bf9-45a4-8c2d-6aa77ad2bd94",
  scheme: "providers",
  pref_label: "U-MEMPHIS/GWI",
  definition: |||-
    The mission of the University of Memphis Ground Water Institute (GWI) is toconduct research,
    perform service, and develop education programs to ensurethat the water consumed by the general
    public in 2050 is as plentiful and highquality as it is today.The GWI is an organization of
    faculty, graduate and undergraduate students andnon-academicians dedicated to becoming a locus
    of expertise in ground watermanagement in Memphis at The University of Memphis. As an
    organization withinthe Herff College of Engineering, the GWI is a college-wide function
    whosedirector reports directly to the Dean of the College. The locus of expertiseincludes
    faculty, computer facilities and a GIS-managed database.All of the non-academic functions of the
    Institute are reviewed by anon-university group, the Planning and Advisory Committee, which is
    composed ofrepresentatives of the funding entities. In addition, a Technical AdvisoryCommittee
    has been formed which provides technical oversight and advice to theGWI.Website:
    'http://gwi.memphis.edu/'[Summary provided by the University of Memphis.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Ground Water Institute, University of Memphis",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://gwi.memphis.edu/",
    },
  ],
})
