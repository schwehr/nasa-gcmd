// NASA GCMD KMS v25.5 — providers: EPA/ERD/WWQTSC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2fcd6350-1b7e-471d-b3d5-5742b5e6462f",
  scheme: "providers",
  pref_label: "EPA/ERD/WWQTSC",
  definition: |||-
    The U.S. EPA Office of Research and Development is divided into five National Laboratories and
    Centers.   'The Office of Research and Development provides the scientific foundation for the
    Agency's environmental protection mission.....' ...more...The Ecosystems Research Division of
    the National Exposure Research Laboratory performs research on approaches to multimedia modeling
    for landscape, nutrient and chemical stressors of ecosystems.   ...more...ERD is located in
    Athens, Georgia, in the foothills of the Northeast Georgia Mountains.  Historic Athens is the
    home of the University of Georgia.The 60+ members of the scientific, engineering, administrative
    and clerical staff are actively involved in the life of the community, including our partnership
    with Fourth Street Elementary School.The Lifespan childcare center is located on the southwest
    corner of the ERD grounds. The Center is owned by the EPA and operated under contract by Athens
    Montessori School. Its primary purpose is to provide quality childcare to children of EPA and
    other U.S. Government employees or legal guardians in the Athens area. The Center is open to all
    families in the Athens area; however, children of federal employees are given priority for
    enrollment. Summary provided by http://www.epa.gov/athens/about/index.html
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Watershed and Water Quality Modeling Technical Support Center, Ecosystems Research Division, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/athens/wwqtsc/html/efdc.html",
    },
  ],
})
