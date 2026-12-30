// NASA GCMD KMS v25.5 — providers: UK/NERC/BAS/PDC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "37e0318d-b50a-438c-99eb-89ee169f3007",
  scheme: "providers",
  pref_label: "UK/NERC/BAS/PDC",
  modified: "2014-04-30 09:22:38.0",
  definition: |||-
    The Polar Data Centre (PDC) coordinates the management of data collected by UK funded scientists
    in the polar regions, and replaces the Antarctic Environmental Data Centre (AEDC) from 1st April
    2009.The PDC is based within the British Antarctic Survey (BAS) and is part of the Natural
    Environment Research Council (NERC) network of data centres. It is the UK’s National Antarctic
    Data Centre in the SCAR Standing Committee on Antarctic Data Management (SCADM).Remit of the
    PDCThe responsibilities of the PDC include:    -Setting standards for data collection, format
    and documentation    -Ensuring long term durability of data, format and documentation
    -Appraising long-term value and importance of data and information resources    -Ensuring data
    can be found, shared, and interpreted efficiently and effectively, meeting UK, European and
    International legislative requirements    -Protecting the Intellectual Property Rights (IPR) of
    NERC and other data providers    -Meeting the legal requirements of the Antarctic Treaty
    (Article III.1.c), and relevant resolutions of the Antarctic Treaty Consultative Meetings (ATCM)
    -Enable delivery of more productive and timely research by providing data management support for
    science programmes[Summary provided by the Polar Data Centre - British Antarctic Survey]
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "Polar Data Centre, British Antarctic Survey, Natural Environment Research Council, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.antarctica.ac.uk//about_bas/our_organisation/eid/pdc/index.php",
    },
  ],
})
