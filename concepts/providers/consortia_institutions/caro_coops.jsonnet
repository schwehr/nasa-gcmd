// NASA GCMD KMS v25.5 — providers: CARO-COOPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ec77555-6a44-44eb-a94d-f1e24dcfd16e",
  scheme: "providers",
  pref_label: "CARO-COOPS",
  definition: |||-
    The Carolinas Coastal Ocean Observing and Prediction System(Caro-COOPS) initiative is based upon
    an instrumented array ofcoastal and offshore moorings, which are being deployed off ofthe coast
    of the Carolinas. The information from this observingsystem will be used to monitor and model
    estuarine and coastalocean conditions, as well as develop predictive tools andultimately
    forecasts for coastal managers. The initial productof Caro-COOPS will be an advanced, integrated
    storm surge model,based on real-time monitoring of hydrologic and meteorologicalconditions and
    processed by state-of-the-art computermodels. Future applications of Caro-COOPS information
    willinclude water quality and transport of pollutants, sedimenttransport and shoreline
    stability, and the state of thefisheries. Caro-COOPS also includes a sophisticated
    informationmanagement infrastructure designed to process and deliverinformation to a variety of
    public users, as well as to modelapplications.Caro-COOPS is a partnership among the University
    of SouthCarolina, North Carolina State University, and the University ofNorth Carolina at
    Wilmington. It is funded by the NationalOceanic and Atmospheric Administration.Website:
    'http://caro-coops.org/carocoops_website/index.php'[Summary provided by The Carolinas Coastal
    Ocean Observingand Prediction System.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Carolinas Coastal Ocean Observing and Prediction System",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://caro-coops.org/",
    },
  ],
})
