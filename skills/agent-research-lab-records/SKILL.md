---
name: agent-research-lab-records
description: "Reconcile a research lab facility record, the laboratory's operations paper only and never study-level data, with its research lab accreditation, work, safety and inspection records."
---

# Research lab facility record check

Agent Research Lab Records reads the research laboratory as an organization, its facility, accreditation, equipment, safety, staff qualification, inspection, incident and operations paper, and never study-level data of any kind. Clinical and patient lab records belong to Agent Healthcare, and a clinical or diagnostic laboratory's records belong to Agent Healthcare even where the same building also does research; animal records belong to Agent Veterinary Records; consent records belong to Agent Consent; research data and datasets belong to Agent Datasets and Agent Evaluation; waste manifests belong to Agent Waste and Recycling Records; grant records belong to Agent Grants; forensic custody belongs to Agent Legal. Reconcile a research lab facility record with its accreditation, work, safety and inspection records.

1. Collect the facility record with the director or technical manager it names, the services and methods it claims and the rooms, areas and capabilities it lists in service, then each accreditation or registration with its accreditor, scope, director and issue and expiry dates, the work entries the laboratory's other records show with the service and date, and the safety and inspection entries for each area with its state. Use excerpts relevant to the requested review, keep source IDs and dates, and leave out every study record, subject record and result value.
2. Look up `wever_researchlab-facility-record-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. List services no current accredited scope covers, a director or technical manager named in one record and absent in the other, work recorded while no accreditation covering it was in force and areas listed in service that the safety or inspection records close or restrict. Include the tool, record identifiers and evidence gaps in the handoff.
