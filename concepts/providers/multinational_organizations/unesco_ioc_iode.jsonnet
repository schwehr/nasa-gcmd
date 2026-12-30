// NASA GCMD KMS v25.5 — providers: UNESCO/IOC/IODE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7cbdb77b-e94a-4d85-b6b6-23f6f44deb05",
  scheme: "providers",
  pref_label: "UNESCO/IOC/IODE",
  definition: |||-
    The Intergovernmental Oceanographic Commission (IOC) of the United Nations Educational,
    Scientific and Cultural Organization (UNESCO) was established in 1960 based on the recognition
    that Òthe ocean...exerts a profound influence on mankind and even on all forms of life on earth.
    Many aspects of oceanic investigations present far too formidable a task to be undertaken by any
    one nation or even a few nations'. The purpose of the IOC is to expand our knowledge and improve
    our capabilities through commitment to oceanographic research, systematic ocean observations,
    technology development and transfer, and related education and training. The IOC consists of its
    Member States (125 countries), an Assembly, an Executive Council and a Secretariat. The
    Secretariat is based in Paris, France. Additionally the IOC has a number of Subsidiary Bodies.
    Each country has one seat in the Assembly which meet once every two years.Summary provided by:
    http://www-cger.nies.go.jp/cger-e/db/info-e/InfoDBWeb/org/ioc.htm
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "International Oceanographic Data and Information Exchange, IOC, United Nations Educational, Scientific and Cultural Organization",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iode.org/",
    },
  ],
})
