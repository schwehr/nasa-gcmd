// NASA GCMD KMS v25.5 — DataFormat: IGS GEO SBAS
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e67c0386-4ad7-4d02-8419-12d230a2c531",
  scheme: "DataFormat",
  pref_label: "IGS GEO SBAS",
  created: "2024-03-04",
  modified: "2024-03-05 12:36:36.0",
  reference: "https://files.igs.org/pub/data/format/geo_sbas.txt",
  definition: |||-
    In order to be able to easily exchange the binary data broadcast by Space-Based Augmentation
    Systems (SBAS) like EGNOS, WAAS, MSAS we propose a receiver- independent exchange format similar
    to the RINEX format widely used for the exchange of geodetic GPS and GLONASS tracking data.The
    file includes all the binary data sent by one or several GEO payloads, collected in a specific
    time interval (usually one day). Currently a message block consists of 250 bits (see RTCA
    DO-229x Annex A, [2]). It is supplemented by six trailing zero-bits for convenience to get 32
    bytes and optionally bysome receiver-generated CRC parity bytes.  These data could also be
    repeated or transmitted on ground by an other  Transmission System (ex : pseudolite, SiSNET (see
    ESA web site) ...). Similar information could be provided by some other systems as CDGPS
    (Canadian wide DGPS (see www.cdgps.com web site), the decoding of their messages shall be done
    by reference to their own interface description. The constraints to usethis format definition
    are : - to have an identifier number by each source of broadcast- and to have somewhere in each
    message a message frame identifier. Next tables are highlighted with SBAS DO229 examples.The
    RINEX Navigation Message File (as defined in [1]) is a reformattedextraction of data from
    broadcast message types 9, 17 and 12 when relevant.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Space-Based Augmentation Systems Format",
      category: "primary",
    },
  ],
})
