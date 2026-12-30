// NASA GCMD KMS v25.5 — providers: VUW/SES/WC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1e480d69-0ad5-4eab-b3a0-d93f09f60643",
  scheme: "providers",
  pref_label: "VUW/SES/WC",
  definition: |||-
    Welcome to the Victoria University of Wellington -Te Whare Wānanga o te Ūpoko o te Ika a Māui.
    This website provides detailed information about the University and its activities and
    accomplishments.Pat Walsh.For more than a century, the University has developed a tradition of
    strong international links in teaching and research and programmes of national significance and
    international quality.Victoria is committed to providing students with opportunities to acquire,
    understand and apply disciplinary and interdisciplinary knowledge, as well as related skills and
    attitudes, and to enhance their personal development.Situated in the capital city across four
    campuses, Victoria can take advantage of connections and values its relationships with iwi,
    business, government, the judiciary, public and private research organisations, cultural
    organisations and resources, other universities and tertiary providers and the international
    community through the diplomatic corps.  Wellington has a reputation for being a vibrant city
    where learning doesn't stop at the University's doors.I invite you to explore the website and
    find out more about what we do, our staff, students, and their accomplishments and what it is
    like to be a member of the Victoria University of Wellington community.Summary provided by
    http://www.victoria.ac.nz/home/about/default.aspx
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Weather and Climate, School of Earth Science, Victoria University Wellington, New Zealand",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.metvuw.com/",
    },
  ],
})
