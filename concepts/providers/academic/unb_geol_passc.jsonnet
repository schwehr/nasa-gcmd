// NASA GCMD KMS v25.5 — providers: UNB/GEOL/PASSC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1da610db-08ac-4168-a393-50eb233d9d6e",
  scheme: "providers",
  pref_label: "UNB/GEOL/PASSC",
  definition: |||-
    The Earth Impact Database comprises a list of confirmed impact structures from around the world.
    The database was conceived in its earliest form when a systematic search for impact craters was
    initiated in 1955 by the Dominion Observatory, Ottawa, under the direction of Dr. Carlyle S.
    Beals. This was achieved via the study of over 200,000 aerial photographs of the Canadian
    Shield. Since that time the list has grown as new craters have been added. When the Dominion
    Observatory impact group moved to the Geological Survey of Canada (GSC) in the late 1980s, a
    more formal listing was developed. In 2001, following termination of impact studies at the GSC,
    the database was transferred to the Planetary and Space Science Centre at the University of New
    Brunswick, Canada. The site is currently managed by John Spray (Director, Planetary and Space
    Science Centre). Major contributions to the development of earlier versions of this database
    have been made by colleagues Richard Grieve and James Whitehead. We would like users of this
    site to be aware of its purpose:The Earth Impact Database is maintained as a not-for-profit
    source of information to assist the scientific, industrial, government and public communities
    around the world in furthering our collective knowledge of impact structures on Earth. Summary
    provided by: http://www.unb.ca/passc/ImpactDatabase/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Planetary and Space Science Centre, Department of Geology, University of New Brunswick",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.unb.ca/passc/",
    },
  ],
})
