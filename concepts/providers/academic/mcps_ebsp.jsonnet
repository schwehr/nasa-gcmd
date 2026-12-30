// NASA GCMD KMS v25.5 — providers: MCPS/EBSP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "92d6f6da-ab1d-4057-8145-9acf1ac39a16",
  scheme: "providers",
  pref_label: "MCPS/EBSP",
  definition: |||-
    Event-Based Science is a new way to teach science at the middle school levelthat follows the
    Total Engagement Learning SystemTM. Event-Based Science is anaward-winning, research-based
    program in which newsworthy events establish therelevance of science topics; authentic tasks
    create the need-to-know more aboutthose topics; and lively interviews, photographs, Web pages,
    and inquiry-basedscience activities create a desire to know more about those topics.  The
    resultis meaningful, engaged learning for your students.  The Event-Based ScienceProject is
    supported by grants from National Science Foundation (NSF) and theNational Aeronautics and Space
    Administration (NASA), and published by PrenticeHall. EBS is recommended by the National Science
    Teachers Association (NSTA),the US Department of Education, and many other
    organizations.Information provided by: Event-Based
    Sciencehttp://www.mcps.k12.md.us/departments/eventscience/rs.index.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Event-Based Science Project, Montgomery County Public Schools",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ebsinstitute.com/",
    },
  ],
})
