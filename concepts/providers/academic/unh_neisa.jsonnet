// NASA GCMD KMS v25.5 — providers: UNH/NEISA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f6254b70-499d-496b-a2a0-173535bcb58c",
  scheme: "providers",
  pref_label: "UNH/NEISA",
  definition: |||-
    The New England Integrated Sciences and Assessments (NEISA) is an engaged research program
    devoted to the development of decision relevant information concerning climate and air quality
    for the citizens of New England. NEISA is a University of New Hampshire coordinated,
    multi-institutional and multi-disciplinary integrated assessment focussing on the relationship
    between climate, air quality, and human health in New England. The Integrated Human Health and
    Air Quality Assessment (INHALE) is currently the primary focus of the New England Integrated
    Sciences and Assessments (NEISA).The main goal of the INHALE project is to improve public health
    by: Engaging key stakeholders in a collaborative effort to better define the link among climate,
    air quality, and human health; Determining the health care and other economic costs associated
    with poor air quality (including biological, chemical, and physical aspects of air quality);
    Developing and implementing adaptive strategies and creating informed public policy.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "New England Integrated Sciences and Assessments, University of New Hampshire",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://neisa.unh.edu/",
    },
  ],
})
