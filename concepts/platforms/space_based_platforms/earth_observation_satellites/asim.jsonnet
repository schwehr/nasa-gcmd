// NASA GCMD KMS v25.5 — platforms: ASIM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f2b0301b-2f33-4048-9381-25a92226ed66",
  scheme: "platforms",
  pref_label: "ASIM",
  created: "2021-08-17",
  modified: "2022-03-22 12:35:07.0",
  reference: "ASIM Payload Homepage, https://www.asim.dk/payload.php",
  definition: |||-
    ASIM is a climate observatory designed for detecting transient luminous event and terrestrial
    gamma ray flashes. ASIM will be mounted externally on the European Space Laboratory on ISS,
    Columbus. The ASIM payload consists of four sub-systems, CEPA, DHPU, MXGS, and MMIA. The CEPA
    and DHPU form the structural and electrical platform servicing the MXGS and MMIA scientific
    instruments. The DHPU, MXGS, and MMIA are mounted on-top of the CEPA. The power and data
    connections from ISS are routed through the CEPA to the DHPU, which converts 120V ISS supply to
    28V instrument supply and handles all data communication.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  related: ["93c5d18c-be62-46c4-9545-42f73a854d85"],
  has_instrument: [
    "9a7c9b6b-0188-440f-a9d0-6059d0c94863",
    "e14a5672-7cea-4e59-9135-bc16b2b8d1d1",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Atmosphere-Space Interactions Monitor on the ISS",
      category: "primary",
    },
  ],
})
