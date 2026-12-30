// NASA GCMD KMS v25.5 — providers: AT/BEV
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6f346c4c-8c86-4825-a5de-4b3ca8e5de6f",
  scheme: "providers",
  pref_label: "AT/BEV",
  definition: |||-
    The BEV - Federal Office of Metrology and Surveying is asubordinate authority of the Federal
    Ministry for EconomicAffairs and Labour.The central office is situated in Vienna. All over
    Austria thereare 70 regional offices.  The Surveying Act and the MetrologyAct form the legal
    basis for the scope of the activities of theBEV, divided into the fields Surveying and
    Geoinformation, andMetrology Service.The main tasks of the field Surveying and Geoinformation
    arecontrol survey, set-up and maintenance of the cadastre and thetopographic survey. The results
    of these projects are presentedfor all of Austria by plans, maps, aerial photos andregisters.
    The real estate data, the co-ordinates, the cadastralmap, the landscape model and the
    topographic and cartographicmodels are stored and administered by means of databases.The
    Metrology Service of the BEV is the national metrologyinstitute (NMI) and together with the
    verification offices thenational legal metrology authority of Austria.  As NMI it is thetask of
    the Metrology Service to maintain the nationalmeasurement standards for the legal units of
    measurement and totake care of the international recognition of standards and ofcalibration and
    measurement certificates.  On the other hand asa legal metrology authority it is entrusted with
    all tasks oflegal metrology.Website: 'http://www.bev.gv.at/'[Summary provided by Bundesamt fur
    Eich- und Vermessungswesen]
  |||,
  broader: ["9580da42-68ab-4682-ba73-77cd9fce5972"],
  alt_labels: [
    {
      lang: "en",
      text: "Federal Office of Metrology and Surveying, Austria",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bev.gv.at/",
    },
  ],
})
