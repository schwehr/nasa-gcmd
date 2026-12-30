// NASA GCMD KMS v25.5 — providers: GLA/HATII
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4bffe916-b316-4c60-9b29-2610d146636e",
  scheme: "providers",
  pref_label: "GLA/HATII",
  definition: |||-
    The Humanities Advanced Technology and Information Institute (HATII) was formed in 1997 to build
    on Glasgow University's expertise in Information Communication and Technology (ICT) in the arts
    and humanities and cultural heritage sector. The Institute initially brought together the
    Faculty of Art's existing Resource Development Officers (in History, Modern Languages, English
    and Music) and Art's IT Support team. Under the direction of Seamus Ross HATII rapidly expanded
    its research and teaching programme, hiring new academic staff and forming strategic
    partnerships with cognate areas within the University.In 2003 HATII launched its own Joint
    Honours Degree in Arts and Media Informatics and in 2005 its first masters course in Information
    Management and Preservation. In 2008 it launched a masters programme in Computer Forensics and
    e-Discovery and for the 2009-10 academic year a new masters programme in Museum theory and
    Practice.Today we are internationally recognised for our research excellence in digital
    preservation, archive and record management, theoretical approaches to information and cultural
    heritage informatics.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Humanities Advanced Technology & Information Institute, University of Glasgow",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gla.ac.uk/departments/hatii/",
    },
  ],
})
