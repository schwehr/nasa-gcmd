// NASA GCMD KMS v25.5 — providers: Worldbank
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bbd3d3b4-e1d6-492e-a286-eef7d0fbaf9e",
  scheme: "providers",
  pref_label: "Worldbank",
  created: "2013-03-08",
  definition: |||-
    The World Bank is a vital source of financial and technical assistance to developing countries
    around the world.  We are not a bank in the ordinary sense but a unique partnership to reduce
    poverty and support development. We comprise two institutions managed by 188 member countries:
    the International Bank for Reconstruction and Development (IBRD) and the International
    Development Association (IDA). The IBRD aims to reduce poverty in middle-income and creditworthy
    poorer countries, while IDA focuses exclusively on the world’s poorest countries. These
    institutions are part of a larger body known as the World Bank Group. Established in 1944, the
    World Bank is headquartered in Washington, D.C. We have more than 9,000 employees in more than
    100 offices worldwide.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "The World Bank",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.worldbank.org/",
    },
  ],
})
