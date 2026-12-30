// NASA GCMD KMS v25.5 — providers: CA/NFLD/ENV/SMD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ef4e9cda-f4b1-4cf6-b6c1-91a39b661385",
  scheme: "providers",
  pref_label: "CA/NFLD/ENV/SMD",
  modified: "2015-02-25 15:54:34.0",
  definition: |||-
    'http://www.miga.gov.nl.ca/department/branches/divisions/surveys_maps.html'
    The provincial geomatics centre providing products and services to            government and the
    public in geodesy, aerial photography, topographic            mapping, geographical names, and
    land records in support of Geographic            Information Systems.                        The
    Surveys and Mapping Division is one of three divisions in the            Lands Branch of the
    Department of Government Services and Lands.                        The functional Lines of
    Business in the Division are:                        Geodesy - Providing the provincial standard
    spatial reference network.                        Mapping - Providing standard base topographic
    maps.                        Aerial Photography - Providing a provincial repository of aerial
    film            and reproduction services                        Geographcal Names - Administers
    the provincial naming authority.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Surveys and Mapping Division, Department of Environment and Conservation, Newfoundland and Labrador, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ma.gov.nl.ca/department/branches/divisions/surveys_maps.html",
    },
  ],
})
