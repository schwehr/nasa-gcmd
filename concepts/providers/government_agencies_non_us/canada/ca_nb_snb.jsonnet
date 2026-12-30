// NASA GCMD KMS v25.5 — providers: CA/NB/SNB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f07a1248-f687-4459-acc6-b0ee0fa7a3ed",
  scheme: "providers",
  pref_label: "CA/NB/SNB",
  definition: |||-
    At Service New Brunswick, the provincial government&#039;s chief provider of front-line services
    to the public, we:    * provide over 200 services to the public through a network of office
    locations, Online services, and Service New Brunswick TeleServices.     * provide one-stop
    delivery of federal, provincial and municipal government        services.    * operate New
    Brunswick&#039;s Land Registry.    * operate New Brunswick&#039;s Personal Property Registry.
    * operate New Brunswick&#039;s Corporate Affairs Registry;    * assess all land, buildings and
    improvements for property taxation purposes       and operate the province&#039;s Property
    Assessment and Taxation System.    * maintain New Brunswick&#039;s land information
    infrastructure. Summary provided By:http://www.snb.ca/e/4000/4002e.asp
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Service New Brunswick, New Brunswick, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.snb.ca/",
    },
  ],
})
