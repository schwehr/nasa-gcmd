// NASA GCMD KMS v25.5 — sciencekeywords: MEDIA TRANSFER/DATA RESCUE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fc757c55-83b4-400e-9d23-25bcad230603",
  scheme: "sciencekeywords",
  pref_label: "MEDIA TRANSFER/DATA RESCUE",
  reference: "Adapted from Webopedia: http://www.pcwebopedia.com/",
  definition: |||-
    Media Transfer/Data Rescue services are defined as Data Handling Services that physically
    transfer data from one media form to another (excluding archives), or serve to reconstruct or
    reconstitute data from deteriorating or unreadable media to accessible media. EXAMPLES: Magnetic
    Tape to CD-ROM. Book to Diskette.
  |||,
  broader: ["02d92216-70c6-437c-8c15-2b76f2132921"],
})
