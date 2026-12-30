// NASA GCMD KMS v25.5 — providers: MIT/DUSP/CRN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9888d716-3730-4563-ae47-fb301be47559",
  scheme: "providers",
  pref_label: "MIT/DUSP/CRN",
  definition: |||-
    CRN supports departmental computing in DUSP and complements MIT's campus-wideInformation
    Systems. The CRN's specialized computing facilities include a mixof geographic information
    systems, multimedia representational aids, spatialdata access tools, and urban modeling software
    applications that reflect DUSP'sspecial interest in understanding places and spaces. The CRN
    works closely withDUSP program groups to facilitate research and education about how
    informationtechnologies can influence the way people think and communicate about urban
    andregional places.CRN depends primarily on an online infrastructure that makes use of
    MIT'sProject Athena resources and augments them with network services,PC/Mac/linux/unix
    workstations, software applications, video editing tools,scanners, CD-writers, and other
    peripherals that are needed for DUSP researchand education. This infrastructure has provided a
    heterogenous environment foraccessing distributed databases, analytical models, visual images,
    andgraphical tools from a variety of platforms including personal machines. Eachstudent has an
    Athena account that allows access to e-mail, the Internet, theWorld Wide Web, course data,
    digital cameras, and an extensive softwarelibrary.CRN's physical facilities include several
    collaborative computing work spaces,a computer-supported lecture space, computer-based hands-on
    instructionalfacilities, and specialized computer-supported research and studio areas.Computing
    work in these DUSP spaces frequently involves GIS and other forms ofspecialized analysis, access
    to large sets via specialized database managementtools, computer-aided design, the creation of
    multimedia projects thatjuxtapose analysis results with maps and imagery, and document
    production. Muchof this work happens in parallel with small teams of students and
    researchersdrawing from each others' expertise. CRN staff offices are concentrated on the5th
    floor of Building 9.CRN resources can also be accessed from many MIT-supported classroom
    andcomputing lab facilities that house hundreds of workstations and dozens ofprojection
    facilities--all of which have connections (wired or wireless) to theInternet. Students can use
    personal laptops as well as DUSP/MIT machines toaccess CRN resources from classrooms and labs,
    and even the Dome Cafe. Some CRNresources can be accessed from personal machines that are off
    campus. Information provided by: crn.mit.edu
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Computer Resource Network, Department of Urban Studies, Massachusetts Institute of Technology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://crn.mit.edu/",
    },
  ],
})
