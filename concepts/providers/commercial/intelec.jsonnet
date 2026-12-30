// NASA GCMD KMS v25.5 — providers: INTELEC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c19dfe38-1e9d-4cdb-a900-07640628425d",
  scheme: "providers",
  pref_label: "INTELEC",
  definition: |||-
    Intelec Geomatics inc. (Intelec) is an information technology firm thatprovides services related
    to the fields of information systems,telecommunications and geomatics.Intelec works primarily
    with organisations that manage land (governmentdepartments, municipalities, counties), utilities
    (electricity, gas,telecommunications) and natural resources (forestry, mining, the
    environment,etc.).Intelec professionals have extensive experience and expertise in:  - database
    management systems (DBMS);- geographic information systems (GIS);- spatial data warehouses;-
    computer-aided design systems (CAD);- data collection systems (photogrammetry, geodesy, GPS,
    etc.);- client server architecture;- communications and telecommunications;- training and
    technology transfer.  Intelec professionals have successfully completed projects in over
    fortymunicipalities, thirty government agencies and departments, and electricity,gas and
    telecommunications utilities in twenty countries. Website: http://www.intelec.ca/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "INformation Technology TELECommunication Geomatics Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.intelec.ca/",
    },
  ],
})
