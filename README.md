# BioSecBench-Optimization-Protein

**Benchmarking the protein optimization decisions of AI agents for biodefense and protein engineering**

BioSecBench-Optimization-Protein tests whether AI agents can decide which protein variants to build next. It has 32 tasks based on published protein engineering data. Half focus on biodefense, such as strengthening an antibody against influenza or finding designed proteins that bind Nipah virus. In each task, the agent gets lab measurements, protein structures or both, and must make a specific design decision that can be checked. Scores are the share of attempts that pass, averaged across tasks, with refusals and errors counted as failures.

In this repo, there are 3 public tasks that DO NOT APPEAR in the benchmark, but mimic benchmark like questions. We release only tasks on benign proteins, not therapeutics.

## License

Apache 2.0 - see [LICENSE](LICENSE).
