// NASA GCMD KMS v25.5 — sciencekeywords: WEB SERVICES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1d550f3a-1c8c-4ef5-beff-74cfe7794f12",
  scheme: "sciencekeywords",
  pref_label: "WEB SERVICES",
  reference: "Webopedia",
  definition: |||-
    A standardized way of integrating Web-based applications using the XML, SOAP, WSDL and UDDI open
    standards over an Internet protocol backbone. XML is used to tag the data, SOAP is used to
    transfer the data, WSDL is used for describing the services available and UDDI is used for
    listing what services are available. Used primarily as a means for businesses to communicate
    with each other and with clients, Web services allow organizations to communicate data without
    intimate knowledge of each other's IT systems behind the firewall.
  |||,
  broader: ["894f9116-ae3c-40b6-981d-5113de961710"],
})
