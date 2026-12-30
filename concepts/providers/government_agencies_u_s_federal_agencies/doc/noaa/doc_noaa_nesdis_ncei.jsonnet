// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NESDIS/NCEI
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e59896e0-3b4d-43ea-9348-f1f456305d05",
  scheme: "providers",
  pref_label: "DOC/NOAA/NESDIS/NCEI",
  created: "2015-05-13",
  modified: "2022-11-03 17:01:33.0",
  reference: "https://www.ncei.noaa.gov/",
  definition: |||-
    NOAA’s National Centers for Environmental Information (NCEI) are responsible for hosting and
    providing access to one of the most significant archives on earth, with comprehensive oceanic,
    atmospheric, and geophysical data. From the depths of the ocean to the surface of the sun and
    from million-year-old tree rings to near real-time satellite images, NCEI is the Nation’s
    leading authority for environmental information.By preserving, stewarding, and maximizing the
    utility of the Federal government’s billion-dollar investment in high-quality environmental
    data, NCEI remains committed to providing products and services to private industry and
    businesses, local to international governments, academia, as well as the general public.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "National Centers for Environmental Information, NESDIS, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.ncei.noaa.gov/",
    },
  ],
})
