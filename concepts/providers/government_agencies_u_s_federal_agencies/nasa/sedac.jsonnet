// NASA GCMD KMS v25.5 — providers: SEDAC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8f0271eb-9444-48b9-9796-3f6213e447c3",
  scheme: "providers",
  pref_label: "SEDAC",
  modified: "2019-09-06 13:48:46.0",
  reference: "http://sedac.ciesin.columbia.edu/",
  definition: |||-
    The Socioeconomic Data and Applications Center (SEDAC) operated by the Center for International
    Earth Science Information Network (CIESIN), at Columbia University, serves as one of nine
    Distributed Active Archive Centers (DAACs) supporting the NASA's Earth Observing System Data and
    Information System (EOSDIS). SEDAC's mission is to develop and deliver information products and
    services that integrate social and natural science data in ways useful for decision making.  To
    this end, SEDAC archives and provides access across scientific disciplines to data relevant to
    the anthropogenic causes and impacts of global change for use in research, policy making, and
    education.  SEDAC also provides tools and expertise to users who have unique information needs
    requiring data integration or manipulation.  Data available through SEDAC are focused in the
    following categories: population dynamics; social and political structures and institutions;
    human and environmental health; economic activity; human attitudes, preferences, and behavior;
    land use; agriculture; and industry.Contact:Center for International Earth Science Information
    Network (CIESIN) Columbia University/Lamont Campus  PO Box 1000, 61 Route 9W Palisades, New York
    10964 USA Phone: +1 (845)365-8988 Fax: + 1 (845)365-8922 e-mail:
    ciesin.info@ciesin.columbia.eduData Center URL: http://sedac.ciesin.columbia.edu/
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Socioeconomic Data and Applications Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://sedac.ciesin.columbia.edu/",
    },
  ],
})
