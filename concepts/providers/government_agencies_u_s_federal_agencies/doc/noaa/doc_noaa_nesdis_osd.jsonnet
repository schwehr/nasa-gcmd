// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NESDIS/OSD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0174d18c-4d86-418c-90b8-5b70c4053c12",
  scheme: "providers",
  pref_label: "DOC/NOAA/NESDIS/OSD",
  definition: |||-
    The Office of Systems Development (OSD) manages NOAA's operational geostationary and
    polar-orbiting environmental satellite programs. Our objective is to provide the spacecraft,
    launch services, and ground systems necessary to maintain the uninterrupted flow of
    remotely-sensed environmental data required to protect life, property and the environment and to
    promote economic well being. We are responsible for defining user requirements and development
    of conceptual engineering design of future satellite systems to meet those requirements. We
    cooperate closely with other NOAA offices, Federal agencies, foreign technical agencies,
    international scientific and technical organizations and our constituents in carrying out our
    responsibilities on behalf of the American public.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Systems Development, NESDIS, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.osd.noaa.gov/",
    },
  ],
})
