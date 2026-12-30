// NASA GCMD KMS v25.5 — sciencekeywords: HYDROFLUOROCARBONS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ed5106fd-a73f-4203-87a3-9c9e7e85dcfc",
  scheme: "sciencekeywords",
  pref_label: "HYDROFLUOROCARBONS",
  reference: "U.S. Environmental Protection Agency (EPA) Ozone Depletion Glossary at 'http://www.epa.gov/ozone/defns.html'",
  definition: |||-
    The HFCs are a class of replacements for CFCs. Because they do not
    contain chlorine or bromine, they do not deplete the ozone layer. All HFCs
    have an ozone depletion potential of 0. Some HFCs have high GWPs (Global
    Warming Potentials). HFCs are numbered according to a standard scheme. The
    National Oceanic and Atmospheric Administration (NOAA) provides more
    detailed information about HFCs on their  <A
    HREF='http://www.cmdl.noaa.gov/noah/flask/hfc.html'>web site</a>.
  |||,
  broader: ["d46a5046-e1c6-4a09-a2f1-db6a21eda611"],
})
