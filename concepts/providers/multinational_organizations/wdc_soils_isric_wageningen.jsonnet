// NASA GCMD KMS v25.5 — providers: WDC/SOILS, ISRIC, WAGENINGEN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "efda7014-8353-4c22-b72f-80aca6ce8769",
  scheme: "providers",
  pref_label: "WDC/SOILS, ISRIC, WAGENINGEN",
  definition: |||-
    The World Data Center (WDC) for Soils is maintained by ISRIC - World Soil Information,
    Wageningen, since 1989. The Centre provides a focus for soil-related collections and information
    services as custodian of global soil information [see:
    http://www.isric.org/UK/About+Soils/WDC+for+Soils/].  ISRIC - World Soil Information is an
    independent foundation with a global mandate, funded by the Netherlands Government, and with a
    strategic association with Wageningen University and Research Centre. Our aims are:  - To inform
    and educate - through the World Soil Museum, public information, discussion and publication   -
    As ICSU World Data Centre for Soils, to serve the scientific community as custodian of global
    soil information   - To undertake applied research on land and water resources
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Data Center for Soils, ISRIC - World Soil Information, Wageningen",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.isric.org",
    },
  ],
})
