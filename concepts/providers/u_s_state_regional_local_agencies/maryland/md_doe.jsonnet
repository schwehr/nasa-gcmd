// NASA GCMD KMS v25.5 — providers: MD/DOE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "83d84b28-b2c5-432f-8b89-d34a65033560",
  scheme: "providers",
  pref_label: "MD/DOE",
  definition: |||-
    The mission of the Maryland Department of the Environment (MDE) is toprotect and restore the
    quality of Maryland's air, land, and waterresources, while fostering economic development,
    healthy and safecommunities, and quality environmental education for the benefit ofthe
    environment, public health, and future generations.Goals:1. Ensure that the Air is Safe to
    Breathe2. Ensure that Marylanders are not Exposed to Unnecessary Levels of Radiation3. Ensure
    Safe Drinking Water4. Reduce the Threat to Public Health from the Presence of Hazardous Waste
    and5. Hazardous Materials in the Environment6. Ensure that Water is Clean and Safe for
    Harvesting of Fish and Shellfish7. Improve and Protect Maryland?s Water Quality8. Ensure
    Adequate Protection and Restoration of Maryland's Wetland Resources9. Protect and Maintain
    Maryland?s Natural Resource Land Base and Encourage10. Smart Growth and Community
    Revitalization11. Prevent Pollution and Increase Compliance Assistance12. Support and Promote
    Agency Diversity13. Improve Regulatory Customer Services Through Regulatory Reform and Permit
    Streamlining14. Maximize Human Resources15. Utilize Information Technology to Optimize and
    Enhance Environmental and    Administrative Operations16. Assure Public Participation and
    Stakeholder Involvement17. Improve the Budget Process, Fiscal Management and
    AccountabilityWebsite: 'http://www.mde.state.md.us/'[Summary provided by the MDE.]
  |||,
  broader: ["7ab5bcef-a738-4ee7-8c2f-3b35244f6e41"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of the Environment, Maryland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mde.state.md.us/",
    },
  ],
})
