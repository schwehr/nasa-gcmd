// NASA GCMD KMS v25.5 — providers: VT/CLIM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "37bbbea0-4af1-4b74-95dc-9d9f0965fcf1",
  scheme: "providers",
  pref_label: "VT/CLIM",
  definition: |||-
    The Office of the State Climatologist is housed within the Department of Geography at the
    University of Vermont, and is part of the State Climatologist Programme sponsored by the
    National Climate Data Center (NCDC), located in Asheville, North Carolina. At NCDC, all weather
    data for the U.S. are collected, corrected and archived. Data from other parts of the world are
    also maintained there. This web page contains many links to the NCDC database to facilitate
    access to climate and weather records for Vermont.      http://www.uvm.edu/~vtstclim/
  |||,
  broader: ["50accf29-1496-4528-89a3-411705d9b10e"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of the State Climatologist, Vermont",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uvm.edu/~vtstclim",
    },
  ],
})
