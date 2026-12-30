// NASA GCMD KMS v25.5 — providers: UCAR/NCAR/EOL/CODIAC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0118eaaa-ff56-4797-8b76-62be16e3ef5c",
  scheme: "providers",
  pref_label: "UCAR/NCAR/EOL/CODIAC",
  definition: |||-
    CODIAC is accessible:Via the WWW -   http://data.eol.ucar.edu/codiac/The Cooperative Distributed
    Interactive Atmospheric Catalog System(CODIAC) offers on-line access to research and operational
    atmosphericscience data sets distributed across geographically dispersed datacenters. The system
    provides the means to identify data sets ofinterest, the facilities to view associated metadata,
    and the abilityto automatically obtain data and metadata via Internet file transferor removable
    media.The data system currently provides access to carefullyquality-controlled data sets from
    research campaigns such as the U.S.Weather Research Program's STORM-FEST campaign, GEWEX/GCIP
    InitialData set - 1 (GIDS-1), and the Central Equatorial Pacific Experiment(CEPEX). It also
    provides access to numerous operational data setsarchived at NCDC via the OASIS
    node.Contact:User assistance is provided by submitting email to codiac@ucar.edu
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Cooperative Distributed Interactive Atmospheric Catalog System, Earth Observing Laboratory, National Center for Atmospheric Research, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://data.eol.ucar.edu/codiac/",
    },
  ],
})
