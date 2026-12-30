// NASA GCMD KMS v25.5 — providers: UI-UC/GEOG/SAL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2dde2ca8-80f4-4cfc-8cb7-3caf76c50373",
  scheme: "providers",
  pref_label: "UI-UC/GEOG/SAL",
  definition: |||-
    The Spatial Analysis Laboratory (SAL) in the Department of Geography at theUniversity of
    Illinois, Urbana-Champaign is a research unit devoted to thedevelopment, implementation and
    application of state-of-the-art methods ofspatial analysis to policy issues in the social and
    environmental sciences.Activities span the range from the creation of new methods for
    exploratory dataanalysis and spatial econometrics to the implementation of these techniques
    inthe form of software tools and instructional materials to the facilitation of alarger spatial
    analysis user community. Applications deal with researchquestions in a range of fields,
    including regional science, economic geography,environmental economics, criminology, public
    health, and other social andnatural sciences.SAL is directed by Dr. Luc Anselin and consists of
    an international team ofspatial analysis researchers and software engineers. The mission of SAL
    is toincrease the knowledge and use of spatial analysis techniques, and enableresearchers to
    avoid problems related to relying on non-spatial methods inresearch areas where space
    matters.Current projects are funded by the National Science Foundation, the NationalCancer
    Institute,  the National Center for Supercomputing Applications and theOffice of Research,
    College of Agricultural, Consumer and EnvironmentalSciences.SAL is the home of the Software
    Tools Development Project of the Center forSpatially Integrated Social Science (CSISS), the
    GeoDa software for spatialdata analysis, and the site of the R-Geo initiative.Web:
    http://sal.uiuc.edu/Info: SAL
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Spatial Analysis Laboratory, Department Geography, University of Illinois at Urbana-Champlain",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sal.uiuc.edu/",
    },
  ],
})
