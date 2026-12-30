// NASA GCMD KMS v25.5 — providers: CA/NRCAN/ESS/GC/GSD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "59954984-5d51-4a9b-a608-f79a543bfb48",
  scheme: "providers",
  pref_label: "CA/NRCAN/ESS/GC/GSD",
  definition: |||-
    'http://www.geod.nrcan.gc.ca'Geodetic Survey is responsible for providing and maintaining
    thenational spatial reference system, standards and national networks ofgravity and survey
    control points for Canada. Geodetic Su rvey ensuresthe availablility of spatial referencing
    information, exp ertise andservices that are responsive to the needs of clients.Since
    confederation, one of the functions of the government of Canadahas been to provide a national
    system of surveys. From the DominionLands Surveyors, who helped open the west, to the present,
    Canada hasalways relied on a consistent national survey system as an integralpart of the
    national infrastructure. In 1909, the Geodetic Survey ofCanada was created by an
    order-in-council and given a mandate todetermine the positions (and elevations) of points
    throughout thecountry with the highest attainable accuracy.The primary role of the Geodetic
    Survey Division (GSD) today is tomaintain, continuously improve, and facilitate efficient access
    towhat is now known as the Canadian Spatial Reference System (CSRS). Theresult is a national
    coordinate system which serves as a reference forall mapping, charting, navigation, boundary
    demarcation, crustaldeformati on, and other georeferencing needs.While continuing to serve
    on-going requirements for survey control,the growing demands of Global Positioning System (GPS)
    users inparticular have resulted in a new focus for the Division, a focus onsupporting
    positioning from space. The Canadian Active Control System(CACS) wa s established during this
    decade in order to provide usersof GPS with access to the national standard for positions. A
    real-timecapability under development, is expanding that access. In 1994,development of the
    Canadian Base Network (CBN) was started to providea high accuracy network of ground
    monumentation compatible with theincreased precisi on available from GPS.Gravity and Very Long
    Baseline Interferometry (VLBI) are key elementsof the program. While gravity observations
    satisfy geophysical needs,they also serve as the basis for defining the geoid model. And
    thegeoid model, in turn, contributes to the vertical component of thereference system so that
    ellipsoidal GPS heights can be converted toorthometric elevations for practical uses. Finally,
    VLBI establishesthe stable fiducialIn developing and carrying out the geodeticprogram, the
    Division coll aborates with scientific agencies such asthe International GPS Service for
    Geodynamics for internationalstandards and with stakeholders such as the provinces both
    fornational standards and for delivery of se rvices to clients. Contractsare let to industry for
    operational requi rements, and research anddevelopment initiatives are often directed t oward
    universities orindustry. The result is a Canadian Spatial Refer ence System that isevolving
    rapidly with the integration of technolog ies of computers,communications and satellites, to
    meet the diverse p ositioning needsof the Canadian people. reference frame for the entire
    system, fixedwith respect to deepest space, and contributes to the evaluation ofcrustal motion.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Geodetic Survey Division, Geomatics Canada, Earth Sciences Sector, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ctis.nrcan.gc.ca/",
    },
  ],
})
