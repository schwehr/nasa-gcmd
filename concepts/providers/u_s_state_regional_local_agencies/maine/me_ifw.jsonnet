// NASA GCMD KMS v25.5 — providers: ME/IFW
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fd0c8343-7333-4ff0-ba85-0be139727d34",
  scheme: "providers",
  pref_label: "ME/IFW",
  definition: |||-
    The Department of Inland Fisheries and Wildlife was established to ensure thatall species of
    wildlife and aquatic resources in the State of Maine aremaintained and perpetuated for their
    intrinsic and ecological values, for theireconomic contribution, and for their recreational,
    scientific, and educationaluse by the people of the State. In addition, the Department is
    responsible forthe establishment and enforcement of rules and regulations governing
    fishing,hunting, and trapping, propagation and stocking of fish, acquisition ofwildlife
    management areas, the registration of snowmobiles, watercraft, and allterrain vehicles, safety
    programs for  hunters, snowmobiles, and watercraft,and the issuing of licenses (hunting,
    fishing, trapping, guide, etc.) andpermits.The Vision:* conserves, protects, and enhances the
    inland fisheries and wildliferesources;* increases opportunities for the use of these resources
    by all people;* responds to the needs of the people by providing services of the
    highestquality;* fosters public awareness and involvement;* merits public confidence, respect,
    and support; and* promotes efficiency in program management through employee
    involvement,initiative, innovation, and teamwork. [Source: 'http://www.maine.gov/ifw/']
  |||,
  broader: ["2ad6db84-a8c9-4e01-aa17-dc84d97a7ea6"],
  alt_labels: [
    {
      lang: "en",
      text: "Maine Department of Inland Fish and Wildlife",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.maine.gov/ifw/",
    },
  ],
})
