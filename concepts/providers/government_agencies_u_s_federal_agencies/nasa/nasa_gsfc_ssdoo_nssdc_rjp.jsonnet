// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SSDOO/NSSDC/RJP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "42f70ca4-fa3b-41f4-a2ae-4a802055d7cb",
  scheme: "providers",
  pref_label: "NASA/GSFC/SSDOO/NSSDC/RJP",
  definition: |||-
    The Radio JOVE project is a hands-on inquiry-based educational project that allows students,
    teachers and the general public to learn about radio astronomy by building their own radio
    telescope from an inexpensive kit and/or using remote radio telescopes through the internet.
    Participants also collaborate with each other through interactions and sharing of data on the
    network.The Radio JOVE project began in 1998. Since then, more than 800 teams of students and
    interested individuals have purchased our non-profit radio telescope kits and are learning radio
    astronomy by building and operating a radio telescope. This self-supporting program continues to
    thrive and inspire new groups of students as well as individualsSummary provided by
    http://radiojove.gsfc.nasa.gov/
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Radio JOVE Project, National Space Science Data Center, Space Science Data Operation Office, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://radiojove.gsfc.nasa.gov/",
    },
  ],
})
