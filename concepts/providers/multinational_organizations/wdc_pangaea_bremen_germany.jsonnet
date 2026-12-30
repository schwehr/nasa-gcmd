// NASA GCMD KMS v25.5 — providers: WDC/PANGAEA, BREMEN, GERMANY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5433322d-2085-4471-9daf-c200607b042c",
  scheme: "providers",
  pref_label: "WDC/PANGAEA, BREMEN, GERMANY",
  modified: "2019-07-19 13:24:30.0",
  reference: "https://www.pangaea.de/about/",
  definition: |||-
    The information system PANGAEA is operated as an Open Access library aimed at archiving,
    publishing and distributing georeferenced data from earth system research. The system guarantees
    long-term availability of its content through a commitment of the hosting institutions.Most of
    the data are freely available and can be used under the terms of the license mentioned on the
    data set description. A few password protected data sets are under moratorium from ongoing
    projects. The description of each data set is always visible and includes the principle
    investigator (PI) who may be asked for access.Each dataset can be identified, shared, published
    and cited by using a Digital Object Identifier (DOI Name). PANGAEA also allows data to be
    published as supplements to science articles (example) or as citable data collections in
    combination with data journals like ESSD, Geoscience Data Journal, Scientific Data, or
    others.The PANGAEA data editorial ensures the integrity and authenticity as well as a high
    usability of your data. Archived data are machine readable and mirrored into our data warehouse
    which allows efficient compilations of data.PANGAEA is open to any project, institution, or
    individual scientist to use or to archive and publish data. Start a data submission here.PANGAEA
    TeamPANGAEA is operated by a team of data editors, project managers, and IT specialists. Our
    editors are scientists with expertise in all fields of earth and environmental science and have
    a profound knowledge for the review and processing of scientific data.AccreditationsThe World
    Data Center PANGAEA is member of the World Data System (WDS) of the International Science
    Council (ISC). It is further hosting the World Radiation Monitoring Center (WRMC) of the
    Baseline Surface Radiation Network (BSRN) and as such accredited as a 'Data Collection and
    Processing Center' (DCPC) of the World Meteorological Organisation (WMO) Information System
    (WIS). PANGAEA is a CoreTrustSeal certified repository.Hosting institutionsPANGAEA is hosted by
    the Alfred Wegener Institute, Helmholtz Center for Polar and Marine Research (AWI) and the
    Center for Marine Environmental Sciences, University of Bremen (MARUM).WDC-MARE is maintained by
    the Alfred Wegener Institute for Polar and Marine Research (AWI), a research center of the
    Helmholtz Association, and the Center for Marine Environmental Sciences (MARUM), University of
    Bremen. Additional support is provided by the DFG Research Center Ocean Margins (rcom).
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Data Center PANGAEA, Bremen, Germany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://www.pangaea.de",
    },
  ],
})
