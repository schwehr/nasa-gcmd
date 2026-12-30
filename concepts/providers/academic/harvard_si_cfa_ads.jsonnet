// NASA GCMD KMS v25.5 — providers: HARVARD-SI/CFA/ADS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "611e4fcb-2361-4bc3-99b7-4476de9baafc",
  scheme: "providers",
  pref_label: "HARVARD-SI/CFA/ADS",
  definition: |||-
    The Astrophysics Data System (ADS) is a NASA-funded project which maintainsfour bibliographic
    databases containing more than 4.4 million records:Astronomy and Astrophysics, Instrumentation,
    Physics and Geophysics, andpreprints in Astronomy. The main body of data in the ADS consists
    ofbibliographic records, which are searchable through our Abstract Service queryforms, and
    full-text scans of much of the astronomical literature which can bebrowsed though our Browse
    interface. Integrated in its databases, the ADSprovides access and pointers to a wealth of
    external resources, includingelectronic articles, data catalogs and archives. We currently have
    links toover 4.6 million records maintained by our collaborators.  Website:
    http://ads.harvard.eduInfo:  ADS
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "NASA Astrophysics Data System, Center For Astrophysics, Harvard-Smithsonian",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ads.harvard.edu",
    },
  ],
})
