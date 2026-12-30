// NASA GCMD KMS v25.5 — providers: IEO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "84edf3ac-0193-4a5c-bb47-38ca12b6de06",
  scheme: "providers",
  pref_label: "IEO",
  definition: |||-
    [Source: http://indamar.ieo.es/ ][Translated from the original Spanish using Google Translate]
    In 1964, the Spanish Institute of Oceanography was established Spanish Oceanographic Data
    Center, under the System of National Oceanographic Data Centres (NODCs) established by the
    Intergovernmental Oceanographic Commission (IOC). The IEO Data Center is built in different
    international data networks, with a common goal of all these, the development of format
    standards and protocols to facilitate the exchange control and data integration so that it has
    been possible to draw products regionally and globally. The development of new instrumentation
    for data collection and new information technologies and the demand for near real-time
    information and diversity of institutions with responsibility in this matter, requires a new
    approach regarding the management of data and information. Just recently, NODCs committee
    constituted a commission to analyze the situation and carry out the necessary structure in the
    'International Oceanographic Data Exchange (IODE). However, an issue to be resolved at the
    institutional and national level is the development of legislation to regularize the rights and
    obligations of generating data and information and the conditions of use of such information.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Instituto Espanol de Oceanografia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ieo.es/centrodatos.html",
    },
  ],
})
