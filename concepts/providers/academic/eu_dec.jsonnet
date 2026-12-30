// NASA GCMD KMS v25.5 — providers: EU/DEC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9ec0cf7d-6bb8-4baf-aea2-f916ed2cd3a1",
  scheme: "providers",
  pref_label: "EU/DEC",
  definition: |||-
    The keywords for the 21st century are “food,” “resources,” “environment,” and “region.” The
    various “strengths” of living things must be put into effect in order to secure the resources
    needed to support the ever-increasing human population, while protecting the limited environment
    of this earth. Agriculture is the field of study that will lead the way in the 21st century
    through systematic, comprehensive research on these critical issues.With a history of more than
    100 years, the Ehime University Faculty of Agriculture seeks to solve the various problems
    related to food, resources, and the environment and to create a recycling-oriented society that
    harmonizes humans and nature. Its goal is to train individuals who, on the basis of a thorough
    understanding of the phenomena of nature and the concept of circularity (recycling), have
    acquired a high level of specialized knowledge and skill in areas such as the development and
    dissemination of biological production technologies, use and management of biological resources,
    and the conservation and creation of environments, and can contribute to the creation of a
    recycling-oriented society that harmonizes people and nature.[Summary Provided by: Ehime
    University]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Environmental Conservation, Ehime University, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://web.agr.ehime-u.ac.jp/~hozen/index_e.html",
    },
  ],
})
