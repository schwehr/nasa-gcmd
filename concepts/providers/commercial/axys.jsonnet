// NASA GCMD KMS v25.5 — providers: AXYS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6d937588-3af3-4a99-9538-a27afdd5300d",
  scheme: "providers",
  pref_label: "AXYS",
  definition: |||-
    AXYS Environmental Consulting Ltd. is a multi-disciplinaryconsulting firm providing
    environmental services since 1974. Ourprofessional and technical staff offers a wide range
    ofexpertise to a diverse clientele. Over the years we haveconsistently provided a comprehensive
    scientific approach toachieving practical, balanced solutions.Since it's establishment, AXYS has
    become a leadingenvironmental consulting company, working nationally andinternationally. Our
    staff of over 100 employees includesprofessional and technical scientists and
    administrativepersonnel. The firm provides consulting services in both theprivate and public
    sectors including customers in the oil andgas industry, recreation and tourism, agriculture,
    mining,provincial and federal governments and First Nations.Our strategically located offices in
    Calgary AB, Sidney BC,Inuvik NT and Winnipeg, MB provide consulting services inenvironmental
    impact assessments, soils assessments, geomatics,land use planning, marine biology, linear
    planning andAgronomics. We believe our combined experiences and skillscoupled with our
    dedication to using science-based assessmentsto find balanced solutions is what establishes AXYS
    as aninfluential environmental consulting company.Website: 'http://www.axys.net/'[Summary
    provided by AXYS Environmental Consulting Ltd.]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "AXYS Environmental Consulting Ltd.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.axys.net/",
    },
  ],
})
