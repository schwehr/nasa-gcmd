// NASA GCMD KMS v25.5 — projects: EMEFS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6b2b0b1c-e8ce-48f8-8b75-62221d2096f5",
  scheme: "projects",
  pref_label: "EMEFS",
  definition: |||-
    Description: Canada and the United States carried out an atmosphericresearch program called the
    Eulerian Model Evaluation Field Study(EMEFS) from June 1, 1988 to May 31, 1990 under the
    coordination andmanagement of a bi-lateral, multi-agency Project Management Group(PMG).  The
    objective of the program was to collect daily air andprecipitation chemistry data for use in
    evaluating two Eulerianlong-range transport models: the Regional Acid Deposition Model
    (RADM)developed by the U.S. Environmental Protection Agency, and theAtmospheric Deposition and
    Oxidants Model (ADOM) developed jointly byEnvironment Canada, the Ontario Ministry of
    Environment and Energy,the German Umweltbundesamt, and the Electric Power Research
    Institute.Data collected have been and continue to be used to evaluate estimatesof sulfate
    (SO4=) and nitrate (NO3-) concentrations in air andprecipitation.  The field component of EMEFS
    had two parts:1) a surface network designed to collect data for operational modelevaluations,
    i.e., over long-periods and large spatial scales, and 2)intensive surface and aircraft field
    campaigns to support short-termdiagnostic model evaluations.  The EMEFS surface network
    consisted ofapproximately 130 sites in five networks sponsored by differentgovernmental and
    non-governmental agencies.  Site selection wascoordinated by the agencies to establish a
    regionally representativenetwork.  The five networks were:OEN: Operational Evaluation Network -
    funded by the Electric PowerResearch Institute (25 EMEFS sites)CAPMoN: Canadian Air and
    Precipitation Monitoring Network - operatedby Environment Canada, Atmospheric Environment
    Service (22 EMEFSsites)FADMP: Florida Acid Deposition Monitoring Program - funded by theFlorida
    Electric Power Coordinating Group (4 EMEFS sites)APIOS: Acid Precipitation In Ontario Study -
    operated by the OntarioMinistry of Environment and Energy (18 EMEFS sites).Acid MODES: Acid
    Model Operational Diagnostic Evaluation Study -funded by U.S. Environmental Protection Agency
    (59 EMEFS sitesincluding variability (VAR) and gradient (GRAD) special studysub-networks).  The
    Acid MODES variability sub-network was a four-sitecluster of sites used to evaluate spatial
    concentration variability onthe 80 - 100 km grid scale of the models being evaluated.
    Thegradient sub-network similarly provided a higher spatial networkresolution in an area where
    sharp spatial concentration gradients wereobserved in previous studies.For more information
    see:'http://src.com/~epriasdc/emefs/emefs.htm'
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Eulerian Model Evaluation Field Study",
      category: "primary",
    },
  ],
})
