// NASA GCMD KMS v25.5 — providers: GMU/PHYS-ASTR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7b6e37bc-7cf0-40e6-a99d-8d8993c84cd9",
  scheme: "providers",
  pref_label: "GMU/PHYS-ASTR",
  definition: |||-
    Center for Spatial Information Science and Systems (CSISS), College of Science, George Mason
    University, is located off-campus near the Goddard Space Flight Center at 6301 Ivy Lane, Suite
    620, Greenbelt, Maryland. Funded by federal agencies and international organizations, CSISS
    conducts research in the areas of geospatial interoperability and standards, Web services and
    geospatial semantic Web, sensor Web, and distributed geospatial information and knowledge
    systems. The center owns 3,100 square feet space including offices, one conference/class room,
    and computer rooms. CSISS is a member of InterNational Committee on Information Technology
    Standards Technical Committee L1 (INCITS/L1), and a member of Open Geospatial Consortium (OGC).
    The Laboratory for Advanced Information Technology and Standards (LAITS) is one of the
    operational units of CSISS.Summary Provided By:http://cos.gmu.edu/center/CSISS
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Physics and Astronomy, George Mason University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.physics.gmu.edu/",
    },
  ],
})
