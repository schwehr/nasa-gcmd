// NASA GCMD KMS v25.5 — providers: NCO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fed7e934-6a34-4379-9b57-ad6d49991498",
  scheme: "providers",
  pref_label: "NCO",
  created: "2012-07-19",
  definition: |||-
    The NCO Community runs the netCDF Operators (NCO), which comprise a dozen standalone,
    command-line programs that take netCDF files as input, then operate (e.g., derive new data,
    average, print, hyperslab, manipulate metadata) and output the results to screen or files in
    text, binary, or netCDF formats. NCO aids manipulation and analysis of gridded scientific data.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nco.sourceforge.net",
    },
  ],
})
