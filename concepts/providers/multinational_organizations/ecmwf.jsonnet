// NASA GCMD KMS v25.5 — providers: ECMWF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b2acf9ee-ae0e-4754-b17f-efb51868ed2d",
  scheme: "providers",
  pref_label: "ECMWF",
  modified: "2021-05-10 10:54:21.0",
  definition: |||-
    http://www.ecmwf.int/[Extracted from the ECMWF Home Page]The European Centre for Medium-Range
    Weather Forecasts (ECMWF, theCentre) is an international organization supported by 25
    EuropeanStates. Its Member States are:Belgium, Denmark, Germany, Spain, France, Greece, Ireland,
    Italy,Luxembourg, the Netherlands, Norway, Austria, Portugal, Switzerland,Finland, Sweden,
    Turkey, United Kingdom.We have concluded co-operation agreements with:- World Meteorological
    Organisation (WMO)- European Organisation for the Exploitation of MeteorologicalSatellites
    (EUMETSAT)- African Centre of Meteorological Applications for Development(ACMAD)- Joint Research
    Centre (JRC)- Preparatory Commission for the Comprehensive Nuclear Test-Ban TreatyOrganisation
    (CTBTO)Originally a COST (European Cooperation in Science and Technology)project, the Centre was
    established in 1973 by a Convention.The first real-time medium-range forecasts were made in June
    1979. TheCentre has been producing operational medium-range weather forecastssince 1 August
    1979.The principal objectives of the Centre are:- the development of numerical methods for
    medium-range weatherforecasting;- the preparation, on a regular basis, of medium-range
    weatherforecasts for distribution to the meteorological services of theMember States;-
    scientific and technical research directed to the improvement ofthese forecasts;- collection and
    storage of appropriate meteorological data.In addition, the Centre:- makes available a
    proportion of its computing facilities to itsMember States for their research;- assists in
    implementing the programmes of the World MeteorologicalOrganisation;- provides advanced training
    to the scientific staff of the MemberStates in the field of numerical weather prediction;- makes
    the data in its extensive archives available to outsidebodies.Contact:Computing Services -
    calldesk@ecmwf.intData Services - Data.Services@ecmwf.intSoftware Services -
    Software.Services@ecmwf.intLibrary Services - library@ecmwf.intOther - ECMWF-Director@ecmwf.int
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "European Centre for Medium-Range Weather Forecasts",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.ecmwf.int/",
    },
  ],
})
