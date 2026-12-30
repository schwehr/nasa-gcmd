// NASA GCMD KMS v25.5 — projects: SHALDRIL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0bd7768f-7feb-4f4c-ad2c-363c33ef785c",
  scheme: "projects",
  pref_label: "SHALDRIL",
  definition: |||-
    The understanding of Antarctica's climate, cryosphere, and biosphere evolution is limited, which
    is due in part to the paucity of outcrops and cores that record changes during the Tertiary.
    This problem has been partially rectified using conventional drill ships, such as the JOIDES
    Resolution, but access to key areas of the continental margin has been restricted because of the
    inability of these ships to operate in ice-covered waters. While researchers are restricted in
    their ability to acquire long cores in ice-prone areas, nature has provided an alternative
    method. http://www.agu.org/pubs/crossref/2006/2006EO390003.shtml
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "SHALLOW DRILLING ON THE ANTARCTIC CONTINENTAL MARGIN",
      category: "primary",
    },
  ],
})
