// NASA GCMD KMS v25.5 — providers: UNIVPM/POLIMI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3de5617c-7001-4824-b65a-a3d170723900",
  scheme: "providers",
  pref_label: "UNIVPM/POLIMI",
  definition: |||-
    The Politecnico di Milano is a state university in scientific-technological established on
    November 29 1863. Il Politecnico forma ingegneri , architetti e disegnatori industriali . The
    Polytechnic shape engineers, architects and industrial designers. Rilascia i titoli accademici
    di laurea e laurea specialistica ed è sede di diversi corsi di dottorato di ricerca e master.
    Release the academic degree and graduate and is home to several courses of doctorate and master.
    Nel 2008 il Politecnico di Milano è stato classificato al 291° posto fra le migliori università
    del mondo e al 63º posto tra le migliori nel Mondo in Tecnologia secondo il Top Universities,
    ente di ricerca per la Times Higher Education, prima in Italia [2] . In 2008 the Politecnico di
    Milano has been classified at 291 ° place among the best universities in the world and 63 th
    place among the best in the world in accordance with the Top Technology Universities, a body
    search by the Times Higher Education, the first in Canada [2] .
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Politecnico di Milano, Dipartimento di Ingegneria Aerospaziale, Universita Politecnica delle Marche, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.polimi.it/",
    },
  ],
})
