// NASA GCMD KMS v25.5 — providers: BCO-DMO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "13afda36-ea44-427c-a297-1fe58083b8f0",
  scheme: "providers",
  pref_label: "BCO-DMO",
  modified: "2018-10-24 16:10:23.0",
  definition: |||-
    The Biological and Chemical Oceanography Data Management Office (BCO-DMO) was created to serve
    PIs funded by the NSF Biological and Chemical Oceanography Sections as a location where marine
    biogeochemical, ecological and oceanographic data and information developed in the course of
    scientific research can easily be disseminated, protected, and stored on short and intermediate
    time-frames. Our main objective is to support the scientific community through improved access
    to ocean science data.            The BCO-DMO will manage existing and new data sets from
    individual scientific investigators and collaborative groups of investigators, and will continue
    to make these available via any standard web browser. The JGOFS/GLOBEC distributed,
    object-oriented, relational data management system software will be used to serve data and
    information to research investigators as well as the larger community.            The office
    will work with principal investigators on data quality control; maintain an inventory of
    available data and program thesaurus based on a controlled vocabulary; generate metadata records
    required by Federal agencies; ensure submission of data to national data centers; support and
    encourage data synthesis by providing new, online, web-based display tools; facilitate
    interoperability among different data portals; and facilitate regional, national, and
    international data and information exchange.             For more information see
    http://www.bco-dmo.org/
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Biological and Chemical Oceanography Data Management Office",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.bco-dmo.org/",
    },
  ],
})
