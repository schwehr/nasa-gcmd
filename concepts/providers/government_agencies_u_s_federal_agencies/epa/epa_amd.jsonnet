// NASA GCMD KMS v25.5 — providers: EPA/AMD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "40a346bb-af07-495e-a11b-26c7a650d145",
  scheme: "providers",
  pref_label: "EPA/AMD",
  definition: |||-
    The Atmospheric Modeling Division (AMD) of NOAA's Air ResourcesLaboratory (ARL) was established
    to collaborate with theU.S. Environmental Protection Agency (EPA) in developing advanced
    airquality models that can simulate the transport and fate of pollutantsin the atmosphere.The
    mission of the AMD is to develop and evaluate predictive models onall spatial and temporal
    scales for assessing changes in air qualityand air pollutant exposures, as affected by changes
    in ecosystemmanagement and regulatory decisions.The models developed by AMD are being used by
    EPA and the general airpollution community in understanding not only the magnitude of the
    airpollution problem, but also in developing emission control policiesand regulations. The AMD
    is responsible for providing sound scientificand technical basis for regulatory
    policies.Established in 1955, AMD serves as the vehicle for implementing theagreements with EPA,
    which funds the research efforts in air pollutionmeteorology and atmospheric modeling. The
    Division conductsatmospheric research in-house and through contract and cooperativeagreements.
    With a staff of about 50 NOAA meteorologists and 10 EPAscientists, the Division provides
    technical information, observationaland forecasting support, and consulting on all
    meteorological aspectsof the air pollution control program to many EPA offices in thecountry.
    AMD scientists are currently assigned to EPA's NationalExposure Research Laboratory (NERL) and
    Office of Air Quality Planningand Standards (OAQPS).In addition to facilitating in-house
    research in the fields of airpollution meteorology and atmospheric modeling, AMD
    interactsextensively with academic and other scientific institutions in thecountry and abroad to
    help support NOAA's and EPA's mission-orientedefforts as well as to ensure that the
    environmental community has thebenefit of the highest quality peer-reviewed science in dealing
    withair pollution problems.Website: 'http://www.epa.gov/asmdnerl/'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Modeling Division, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/asmdnerl/",
    },
  ],
})
