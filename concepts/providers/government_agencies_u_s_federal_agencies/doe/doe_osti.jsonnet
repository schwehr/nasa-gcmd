// NASA GCMD KMS v25.5 — providers: DOE/OSTI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5818f26f-cfba-4620-871d-0dbfdeff5878",
  scheme: "providers",
  pref_label: "DOE/OSTI",
  definition: |||-
    OSTI is a program within DOE's Office of Science, the single largest supporter of basic research
    in the physical sciences in the United States. DOE, one of the largest sponsors of R&D for the
    nation, supports thousands of research projects annually.At OSTI, you can find a wealth of
    energy, science, and technology research and development (R&D) information from the Manhattan
    Project to the present.Through our collections and services, we make DOE research results
    available to scientists, researchers, and engineers in the DOE community and beyond; as well as
    academia, the international science community, and science attentive citizens.Through our
    Strategic Alliances with other federal agencies and international organizations, we provide
    research information of interest to the Department in a wide range of scientific
    disciplines.OSTI leads DOE's e-government initiatives, and coordinates the Department-wide
    Scientific and Technical Information Program, a collaboration forged to lead DOE in the
    Information Age.Find R&D results and science information by searching our key databases &
    resources.Summary provided by http://www.osti.gov/aboutosti
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Science and Technology Information, U.S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.osti.gov/",
    },
  ],
})
