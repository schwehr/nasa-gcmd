// NASA GCMD KMS v25.5 — providers: SUNY-BINGHAMTON/GCCF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "75e59894-b250-461c-953e-261156e14b7e",
  scheme: "providers",
  pref_label: "SUNY-BINGHAMTON/GCCF",
  definition: |||-
    The Binghamton University GIS Campus Core Facility supports the researchmission of the
    university.  It fosters the educated use of geographicalinformation systems (GIS) and global
    positioning systems (GPS) technologies forthe development and execution of funded basic and
    applied research. The GIS Campus Core Facility was created in August 2001 in response to
    agrowing need for GIS and GPS training in a variety of disciplines. We arecommitted to a program
    of quality training and informed interaction, as well asto the provision of selected secondary
    data sources, through a variety ofshort-courses and one-on-one interactions with users seeking
    funded research.While the facility will not create primary databases, it will train users inGIS
    and GPS data acquisition methods, assist them in research and design, andevaluate existing data
    sets provided by users. Website: http://gis.binghamton.edu/Info: GIS
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "GIS Campus Core Facility, State University of New York, Binghamton",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://gis.binghamton.edu/",
    },
  ],
})
