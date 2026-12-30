// NASA GCMD KMS v25.5 — instruments: SAM II
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "510a527d-1dcb-4121-8a18-ba49253453c1",
  scheme: "instruments",
  pref_label: "SAM II",
  modified: "2025-12-08T14:33:49.438Z",
  reference: "https://asdc.larc.nasa.gov/documents/sam2/guide/sam2.pdf",
  definition: |||-
    The Stratospheric Aerosol Measurement II (SAM II) experiment flew aboard the Nimbus-7 spacecraft
    and provided vertical profiles of aerosol extinction in both the Arctic and Antarctic polar
    regions. The SAM II data coverage began on October 29, 1978 and extended through December 18,
    1993 until SAM II was no longer able to acquire the Sun. The data coverage for the Arctic region
    extends through January 7, 1991, and contains data gaps beginning in 1988 that increase in size
    each year. The data coverage for the Antarctic region is continuous through December 18, 1993
    except for a time period from mid-January 1993 through October 1993. The data gaps for both the
    Arctic and Antarctic regions are due to an orbit degradation associated with the Nimbus-7
    spacecraft.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Stratospheric Aerosol Measurement II",
      category: "primary",
    },
  ],
})
