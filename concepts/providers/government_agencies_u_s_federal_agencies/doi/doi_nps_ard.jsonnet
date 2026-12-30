// NASA GCMD KMS v25.5 — providers: DOI/NPS/ARD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1cfb1f36-9a25-4f28-8aca-8ca96028e486",
  scheme: "providers",
  pref_label: "DOI/NPS/ARD",
  definition: |||-
    Most people know that the National Park Service cares for national parks, a network of nearly
    400 natural, cultural and recreational sites across the nation. The treasures in this system –
    the first of its kind in the world –have been set aside by the American people to preserve,
    protect, and share, the legacies of this land.            People from all around the world visit
    national parks to experience America's story, marvel at the natural wonders, and have fun.
    Places like the Grand Canyon, the Statue of Liberty, and Gettysburg are popular destinations,
    but so too are the hundreds of lesser known yet equally meaningful gems like Rosie the Riveter
    in California, Boston Harbor Islands in Massachusetts, and Russell Cave in Alabama.
    The American system of national parks was the first of its kind in the world, and provides a
    living model for other nations wishing to establish and manage their own protected areas. The
    park service actively consults with these Nations, sharing what we've learned, and gaining
    knowlege from the experience of others.            Beyond national parks, the National Park
    Service helps communities across America preserve and enhance important local heritage and
    close-to-home recreational opportunities. Grants and assistance are offered to register, record
    and save historic places; create community parks and local recreation facilities; conserve
    rivers and streams, and develop trails and greenways.            We hope to see you soon in a
    national park and invite you to explore the ways we can help you preserve what’s important in
    your hometown.            Summary provided by http://www.nps.gov/
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "Air Resources Division, National Park Service, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nature.nps.gov/air/",
    },
  ],
})
