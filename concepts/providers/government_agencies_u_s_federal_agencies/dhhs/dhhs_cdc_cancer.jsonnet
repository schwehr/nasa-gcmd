// NASA GCMD KMS v25.5 — providers: DHHS/CDC/CANCER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b50fbb0c-cdd4-4daf-b18d-1e7c4ea0631e",
  scheme: "providers",
  pref_label: "DHHS/CDC/CANCER",
  modified: "2025-03-07 16:31:33.0",
  reference: "https://www.cdc.gov/cancer/",
  definition: |||-
    The Centers for Disease Control and Prevention (CDC) is a leader in nationwide efforts to ease
    the burden of cancer. Through the Division of Cancer Prevention and Control (DCPC), CDC works
    with national cancer organizations, state health agencies, and other key groups to develop,
    implement, and promote effective strategies for preventing and controlling cancer.Ongoing
    WorkMonitoringCDC provides funding and assistance to help states, tribes/tribal organizations,
    and territories collect data on cancer incidence and deaths, cancer risk factors, and the use of
    cancer screening tests. Public health professionals use the data to identify and track cancer
    trends, strengthen cancer prevention and control activities, and prioritize the use of
    resources.Conducting Research and EvaluationCDC conducts studies and supports research designed
    to help the cancer community better understand the factors that increase cancer risk and
    identify opportunities to prevent cancer. CDC also evaluates the feasibility and effectiveness
    of strategies designed to prevent and control cancer.Building Capacity and PartnershipsCDC works
    with many partners to translate research into public health programs, practices, and services.
    To ensure that innovations reach the people who most need them, CDC helps states, tribes/tribal
    organizations, and territories build the capacity to apply scientific advances to the
    development of strong cancer control programs.EducatingCDC develops communication campaigns and
    materials designed to teach health professionals, policy makers, the media, and the public about
    cancer prevention and control.
  |||,
  broader: ["0894a8e3-71f9-402f-a7e7-3d6f201ce6c9"],
  alt_labels: [
    {
      lang: "en",
      text: "Division of Cancer Prevention and Control, CDC, U.S. Department of Health and Human Services",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.cdc.gov/cancer/",
    },
  ],
})
