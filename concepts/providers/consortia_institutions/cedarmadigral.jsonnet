// NASA GCMD KMS v25.5 — providers: CEDARMADIGRAL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5199338a-f388-447c-944e-0ea28a8d5dde",
  scheme: "providers",
  pref_label: "CEDARMADIGRAL",
  created: "2014-03-27",
  modified: "2014-03-27 10:43:46.0",
  definition: |||-
    The is the archival Madrigal site, where all data from all Madrigal sites is automatically
    imported for archiving. Since all Madrigal data from all sites is local here, you can use the
    Simple Local Data Access link to search for all Madrigal data from any site. Using the Full Data
    Access link will allow you to search data in the normal way, where your search will take you to
    the host Madrigal site.Madrigal is an upper atmospheric science database used by groups
    throughout the world. Madrigal is a robust, World Wide Web based system capable of managing and
    serving archival and real-time data, in a variety of formats, from a wide range of upper
    atmospheric science instruments. Data at each Madrigal site is locally controlled and can be
    updated at any time, but shared metadata between Madrigal sites allow searching of all Madrigal
    sites at once from any Madrigal site.Data can be accessed from a variety of Madrigal sites,
    including (but not limited to) Millstone Hill, USA, Arecibo, Puerto Rico, EISCAT, Norway, SRI
    International, USA, Cornell University, USA, Jicamarca, Peru, ,the Consortium of Resonance and
    Rayleigh Lidars, the Institute of Geodesy and Geophysics, the Chinese Academy of Sciences, the
    University of Oulu, Finland, and finally, the archival CEDAR site. To see a list of all Madrigal
    sites, choose Full Data Access and select Go to a different Madrigal site. Data can also be
    accessed directly, using APIs which are available for several popular programming languages
    (Matlab, python, and IDL). A Subversion archive of all Madrigal software and documentation is
    available from the Open Madrigal Web site. The latest version of Madrigal and the remote API's
    may also be downloaded from there.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "CEDAR Archival Madrigal Database",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cedar.openmadrigal.org",
    },
  ],
})
