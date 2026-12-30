// NASA GCMD KMS v25.5 — providers: USDA/CSREES/UAEX/UARK
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bbad1dbc-9a0b-4194-b0ae-58c8f77f9490",
  scheme: "providers",
  pref_label: "USDA/CSREES/UAEX/UARK",
  definition: |||-
    The Cooperative Extension Service is part of the University of Arkansas' Division of
    Agriculture. With offices in all 75 counties, our faculty and staff provide educational programs
    and research-based information to the people of Arkansas. From agricultural and natural resource
    programs to family financial management and home and garden information to youth education and
    community development, we offer research based educational programs that have immediate and
    practical applicationsOur classrooms are found in open fields or on the tailgate of a pickup.
    You will find us among Arkansas' 33 million acres of crops, livestock and natural resources. You
    will find us in conference centers and public schools, community centers and courthouses, in the
    classroom and in the lab. That is why 'Arkansas is Our Campus.'Summary provided by:
    http://www.uaex.edu/
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "University of Arkansas Cooperative Extension, University of Arkansas, USDA-CSREES",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uaex.edu/",
    },
  ],
})
