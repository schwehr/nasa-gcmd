// NASA GCMD KMS v25.5 — providers: UAK-F/SALMON
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4c26ef14-6ba3-4459-a38e-98d29f958dd4",
  scheme: "providers",
  pref_label: "UAK-F/SALMON",
  definition: |||-
    The Sea-Air-Land  Modeling and Observing  Network (SALMON) Project is a programat the University
    of Alaska that fosters the implementation and operation ofocean-observing systems in the
    Northern Gulf of Alaska. The SALMON Project, incooperation with other institutes, is providing
    continuous real-time or nearreal-time observations of ocean circulation and ecosystems and
    linking thesewith models to provide ocean forecasts in much the same way that weatherforecasts
    are made.Our goal is to bring together managers, industry partners, researchers,educators and
    others in a collaborative effort to establish an oceanobservatory in the Northern Gulf of
    Alaska, from Kayak Island in the east tothe Shumagin Islands west of Kodiak, including Prince
    William Sound and CookInlet and the outer coast of Kodiak. These observations and forecasts
    willenhance and protect the livelihoods of those who use this productive water bodyand depend on
    its ecosystem for food, livelihood, recreation, andtransportation.Website:
    'http://www.ims.uaf.edu/salmon/'[Summary provided by the University of Alaska, Fairbanks.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Sea-Air-Land Modeling and Observing Network, University of Alaska, Fairbanks",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ims.uaf.edu/salmon/",
    },
  ],
})
