// NASA GCMD KMS v25.5 — projects: ARCSIX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a3d66cf3-f2aa-42e3-b811-863f3c28b898",
  scheme: "projects",
  pref_label: "ARCSIX",
  modified: "2026-02-05T13:31:55.659Z",
  reference: "https://espo.nasa.gov/arctas",
  definition: |||-
    The Arctic Research of the Composition of the Tropsphere from Aircraft and Satellites (ARCTAS)
    field campaign helped scientists identify how air pollution contributes to climate changes in
    the Arctic. The campaign had two, three-week deployments conducted in April and July 2008 out of
    Fairbanks, Alaska. Three NASA research aircraft – the DC-8, P-3, and B-200 – served as airborne
    laboratories carrying instruments to measure air pollution gases and aerosols and solar
    radiation. Of particular interest was the formation of the springtime “arctic haze,” which is
    fueled by sunlight causing chemical reactions of pollutants accumulated over the winter from
    long-range transport from lower latitudes.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Arctic Radiation-Cloud-Aerosol-Surface Interaction Experiment",
      category: "primary",
    },
  ],
})
