// NASA GCMD KMS v25.5 — providers: AT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3709eee9-7a25-46bf-a221-d6b4b96e51e2",
  scheme: "providers",
  pref_label: "AT",
  definition: |||-
    The Archivists’ Toolkit or the AT, is the first open source archival data management system to
    provide broad, integrated support for the management of archives. It is intended for a wide
    range of archival repositories. The main goals of the AT are to support archival processing and
    production of access instruments, promote data standardization, promote efficiency, and lower
    training costs.The Andrew W. Mellon Foundation has generously awarded funding to the Archivists'
    Toolkit Project to support a second development phase for the Archivists' Toolkit
    application.The project will continue to be a collaboration among the Five Colleges, Inc., New
    York University Libraries, and the UCSD Libraries. Project staff will be located at each of the
    institutional sites.
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Archivists’ Toolkit",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://archiviststoolkit.org",
    },
  ],
})
