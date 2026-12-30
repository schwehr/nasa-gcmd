// NASA GCMD KMS v25.5 — providers: UHI/SOEST/GMT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dcc3a957-e46e-4ec5-9fc7-2976639f4473",
  scheme: "providers",
  pref_label: "UHI/SOEST/GMT",
  definition: |||-
    GMT is an open source collection of ~60 tools for manipulating geographic andCartesian data sets
    (including filtering, trend fitting, gridding, projecting,etc.) and producing Encapsulated
    PostScript File (EPS) illustrations rangingfrom simple x-y plots via contour maps to
    artificially illuminated surfaces and3-D perspective views. GMT supports ~30 map projections and
    transformations andcomes with support data such as coastlines, rivers, and political
    boundaries.GMT is developed and maintained by Paul Wessel and Walter H. F. Smith with helpfrom a
    global set of volunteers, and is supported by the National ScienceFoundation. It is released
    under the GNU General Public License. Website: http://gmt.soest.hawaii.edu/Info: GMT
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Generic Mapping Tools, School of Ocean and Earth Science and Technology, University of Hawaii",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://gmt.soest.hawaii.edu/",
    },
  ],
})
