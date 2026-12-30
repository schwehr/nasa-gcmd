// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NESDIS/CWP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7c63c759-3c7d-4bc1-bed3-5cf0220286a5",
  scheme: "providers",
  pref_label: "DOC/NOAA/NESDIS/CWP",
  modified: "2022-11-03 16:59:02.0",
  reference: "https://coastwatch.noaa.gov/cw/",
  definition: |||-
    The CoastWatch mission is to provide and ensure timely access to near real-time satellite data
    to protect, restore, and manage U.S. coastal ocean resources, and understand climate variability
    and change to further enhance society&#039;s quality of life. Our primary users include Federal,
    State, and local marine scientists, coastal resource managers, and the general public.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "CoastWatch Program, NESDIS, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://coastwatch.noaa.gov/cw/",
    },
  ],
})
