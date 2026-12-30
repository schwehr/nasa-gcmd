// NASA GCMD KMS v25.5 — providers: DOE/ARM/DQO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4afb35a1-a67b-4c07-a179-d004f87de329",
  scheme: "providers",
  pref_label: "DOE/ARM/DQO",
  definition: |||-
    About ARM      Clouds            The Atmospheric Radiation Measurement (ARM) Program was created
    in 1989 with funding from the U.S. Department of Energy (DOE). Sponsored by DOE&#039;s Office of
    Science and managed by the Office of Biological and Environmental Research, ARM is a
    multi-laboratory, interagency program, and is a key contributor to national and international
    research efforts related to global climate change. A primary objective of the program is
    improved scientific understanding of the fundamental physics related to interactions between
    clouds and radiative feedback processes in the atmosphere. ARM focuses on obtaining continuous
    field measurements and providing data products that promote the advancement of climate models.
    Summary provided by http://www.arm.gov/about/
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Data Quality Office, Atmospheric Radiation Measurement Project,  U. S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://dq.arm.gov",
    },
  ],
})
