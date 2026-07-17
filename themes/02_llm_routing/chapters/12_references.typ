#import "../../../lib.typ": *

= 参考文献

本稿で引用した文献を系統別に示す。各 arXiv 番号は原文の要旨ページで確認した。

== 選好データ・予測型の直接ルーティング

- Ong, Almahairi, Wu, Chiang, Wu, Gonzalez, Kadous, Stoica. "RouteLLM: Learning to Route LLMs with Preference Data." 2024. arXiv:2406.18665.
- Ding, Mallick, Wang, Sim, Mukherjee, Rühle, Lakshmanan, Awadallah. "Hybrid LLM: Cost-Efficient and Quality-Aware Query Routing." ICLR 2024. arXiv:2404.14618.
- Lu, Yuan, Lin, Lin, Yuan, Zhou, Zhou. "Routing to the Expert: Efficient Reward-guided Ensemble of Large Language Models (Zooter)." NAACL 2024. arXiv:2311.08692.
- Hu, Bieker, Li, Jiang, Keigwin, Ranganath, Keutzer, Upadhyay. "RouterBench: A Benchmark for Multi-LLM Routing System." 2024. arXiv:2403.12031.
- Feng, Shen, You. "GraphRouter: A Graph-based Router for LLM Selections." ICLR 2025. arXiv:2410.03834.
- Chen, Jiang, Lin, Kwok, Zhang. "RouterDC: Query-Based Router by Dual Contrastive Learning for Assembling Large Language Models." NeurIPS 2024. arXiv:2409.19886.
- Zhuang, Wu, Wen, Li, Jiao, Ramchandran. "EmbedLLM: Learning Compact Representations of Large Language Models." ICLR 2025. arXiv:2410.02223.

== カスケードと品質・コストのトレードオフ

- Chen, Zaharia, Zou. "FrugalGPT: How to Use Large Language Models While Reducing Cost and Improving Performance." 2023. arXiv:2305.05176.
- Aggarwal, Madaan, Anand, Potharaju, Mishra, Zhou, Gupta, Rajagopal, Kappaganthu, Yang, Upadhyay, Faruqui, Mausam. "AutoMix: Automatically Mixing Language Models." NeurIPS 2024. arXiv:2310.12963.
- Šakota, Peyrard, West. "Fly-Swat or Cannon? Cost-Effective Language Model Choice via Meta-Modeling (FORC)." WSDM 2024. arXiv:2308.06077.
- Jitkrittum, Gupta, Menon, Narasimhan, Rawat, Kumar. "When Does Confidence-Based Cascade Deferral Suffice?" NeurIPS 2023. arXiv:2307.02764.
- Dohan, Xu, Lewkowycz, Austin, Bieber, Gontijo Lopes, Wu, Michalewski, Saurous, Sohl-Dickstein, Murphy, Sutton. "Language Model Cascades." 2022. arXiv:2207.10342.
- Yue, Zhao, Zhang, Du, Yao. "Large Language Model Cascades with Mixture of Thoughts Representations for Cost-efficient Reasoning." ICLR 2024. arXiv:2310.03094.
- Rabanser, Rauschmayr, Kulshrestha, Poklukar, Jitkrittum, Augenstein, Wang, Tombari. "Gatekeeper: Improving Model Cascades Through Confidence Tuning." 2025. arXiv:2502.19335.
- Narasimhan, Jitkrittum, Rawat, Kim, Gupta, Menon, Kumar. "Faster Cascades via Speculative Decoding." ICLR 2025. arXiv:2405.19261.

== 文脈的バンディットによる LLM ルーティング

- Bao, Tian, Zhang, Chen, Ma, Shi. "OrcaRouter: A Production-Oriented LLM Router with Hybrid Offline–Online Learning." 2026. arXiv:2605.30736.
- Nguyen, Dao, Hoang, Decugis, Manchanda, Chawla, Doan. "MetaLLM: A High-performant and Cost-efficient Dynamic Framework for Wrapping LLMs." 2024. arXiv:2407.10834.
- Dai, Li, Liu, Yu, Lui. "Cost-Effective Online Multi-LLM Selection with Versatile Reward Models (C2MAB-V)." 2024. arXiv:2405.16587.
- Poon, Dai, Liu, Kong, Lui, Zuo. "Online Multi-LLM Selection via Contextual Bandits under Unstructured Context Evolution." 2025. arXiv:2506.17670.
- Wei, Yang, Chen, Zhao, Dernoncourt, Rossi, Eldardiry. "Learning to Route LLMs from Bandit Feedback: One Policy, Many Trade-offs (BaRP)." 2025. arXiv:2510.07429.
- "MixLLM: Dynamic Routing in Mixed Large Language Models." NAACL 2025. arXiv:2502.18482.
- Tsai, Tran. "Reward-Based Online LLM Routing via NeuralUCB." 2026. arXiv:2603.30035.
- "RouterArena: An Open Platform for Comprehensive Comparison of LLM Routers." 2025. arXiv:2510.00202.
- "Multi-Armed Bandits Meet Large Language Models" (survey). 2025. arXiv:2505.13355.
- "Dynamic Model Routing and Cascading for Efficient LLM Inference: A Survey." 2026. arXiv:2603.04445.

== バンディットの基礎アルゴリズム

- Li, Chu, Langford, Schapire. "A Contextual-Bandit Approach to Personalized News Article Recommendation (LinUCB)." WWW 2010.
- Chu, Li, Reyzin, Schapire. "Contextual Bandits with Linear Payoff Functions (SupLinUCB)." AISTATS 2011.
- Agrawal, Goyal. "Thompson Sampling for Contextual Bandits with Linear Payoffs." ICML 2013. arXiv:1209.3352.

== 反実仮想評価（off-policy evaluation）

- Horvitz, Thompson. "A Generalization of Sampling Without Replacement From a Finite Universe (IPS の起源)." JASA 1952.
- Swaminathan, Joachims. "The Self-Normalized Estimator for Counterfactual Learning (SNIPS)." NeurIPS 2015.
- Dudík, Langford, Li. "Doubly Robust Policy Evaluation and Learning." ICML 2011. arXiv:1103.4601.
- Jiang, Li. "Doubly Robust Off-policy Value Evaluation for Reinforcement Learning." ICML 2016. arXiv:1511.03722.
- Swaminathan, Joachims. "Counterfactual Risk Minimization: Learning from Logged Bandit Feedback (CRM/POEM)." ICML/JMLR 2015. arXiv:1502.02362.
- Saito, Aihara, Matsutani, Narita. "Open Bandit Dataset and Pipeline." 2020. arXiv:2008.07146.

== 制約付き・予算制約バンディット

- Badanidiyuru, Kleinberg, Slivkins. "Bandits with Knapsacks." FOCS 2013 / JACM 2018. arXiv:1305.2545.
- Agrawal, Devanur. "Linear Contextual Bandits with Knapsacks." NeurIPS 2016. arXiv:1507.06738.
- Agrawal, Devanur, Li. "An Efficient Algorithm for Contextual Bandits with Knapsacks." COLT 2016. arXiv:1506.03374.
- Amani, Alizadeh, Thrampoulidis. "Linear Stochastic Bandits Under Safety Constraints (Safe-LUCB)." NeurIPS 2019. arXiv:1908.05814.
- Moradipari, Amani, Alizadeh, Thrampoulidis. "Safe Linear Thompson Sampling with Side Information (Safe-LTS)." 2019. arXiv:1911.02156.
- Wu, Shariff, Lattimore, Szepesvári. "Conservative Bandits." ICML 2016. arXiv:1602.04282.

== 遅延・暗黙フィードバックと報酬学習

- Joachims, Swaminathan, Schnabel. "Unbiased Learning-to-Rank with Biased Feedback." WSDM 2017. arXiv:1608.04468.
- Chapelle. "Modeling Delayed Feedback in Display Advertising." KDD 2014.（arXiv なし）
- Vernade, Cappé, Perchet. "Stochastic Bandit Models for Delayed Conversions." UAI 2017. arXiv:1706.09186.
- Christiano, Leike, Brown, Martic, Legg, Amodei. "Deep Reinforcement Learning from Human Preferences." NeurIPS 2017. arXiv:1706.03741.
- Stiennon, Ouyang, Wu, Ziegler, Lowe, Voss, Radford, Amodei, Christiano. "Learning to Summarize from Human Feedback." NeurIPS 2020. arXiv:2009.01325.
- Ethayarajh, Xu, Muennighoff, Jurafsky, Kiela. "KTO: Model Alignment as Prospect Theoretic Optimization." ICML 2024. arXiv:2402.01306.
- Liu, Zhang, Choi. "User Feedback in Human-LLM Dialogues: A Lens to Understand Users But Noisy as a Learning Signal." 2025. arXiv:2507.23158.
- Pang, Roller, Cho, He, Weston. "Leveraging Implicit Feedback from Deployment Data in Dialogue." 2023. arXiv:2307.14117.

== 思考強度・test-time compute の制御とルーティング

- Muennighoff, Yang, Shi, Li, Fei-Fei, Hajishirzi, Zettlemoyer, Liang, Candès, Hashimoto. "s1: Simple Test-Time Scaling." EMNLP 2025. arXiv:2501.19393.
- Huang, Wang, Zhong, Su, Feng, Cao, Fung. "AdaCtrl: Towards Adaptive and Controllable Reasoning via Difficulty-Aware Budgeting." 2025. arXiv:2505.18822.
- Jiang, Wu, Huang, Dong, Chi, Dong, Zhang, Lv, Cui, Wei. "Think Only When You Need with Large Hybrid-Reasoning Models." 2025. arXiv:2505.14631.
- Alomrani, Zhang, ほか. "Reasoning on a Budget: A Survey of Adaptive and Controllable Test-Time Compute in LLMs." 2025. arXiv:2507.02076.
- Pan, Zhang, Zhao, Han. "Route to Reason: Adaptive Routing for LLM and Reasoning Strategy Selection." 2025. arXiv:2505.19435.
- Ding, Mallick, Zhang, Wang, Madrigal, Hipolito Garcia, Xia, Lakshmanan, Wu, Rühle. "BEST-Route: Adaptive LLM Routing with Test-Time Optimal Compute." ICML 2025. arXiv:2506.22716.

== マルチターン・強化学習によるルーティング（第8・10章）

- Zhang ら. "Router-R1: Teaching LLMs Multi-Round Routing and Aggregation via Reinforcement Learning." NeurIPS 2025. arXiv:2506.09033.
- Xu ら. "SeqRoute: Global Budget-Aware Sequential LLM Routing via Offline Reinforcement Learning." 2026. arXiv:2605.25424.
- "MTRouter: Cost-Aware Multi-Turn LLM Routing with History–Model Joint Embeddings." 2026. arXiv:2604.23530.
- "From Myopic Selection to Long-Horizon Awareness: Sequential LLM Routing for Multi-Turn Dialogue." 2026. arXiv:2604.12385.
- "HierRouter: Coordinated Routing of Specialized Large Language Models via Reinforcement Learning." 2025. arXiv:2511.09873.
- "ReCal: Reward Calibration for RL-based LLM Routing." 2026. arXiv:2606.12479.

== オンライン適応・限定フィードバック下のルーティング（第8章）

- Panda, Magazine, Devaguptapu, Takemori, Sharma. "Adaptive LLM Routing under Budget Constraints (PILOT)." EMNLP 2025 Findings. arXiv:2508.21141.
- Chiang, Ishida ら. "LLM Routing with Dueling Feedback." 2025. arXiv:2510.00841.
- Woisetschläger, Mammadli, Zhang, Wang. "Cost-Optimal LLM Routing with Limited User Feedback under User Satisfaction Guarantees." 2026. arXiv:2606.19376.
- "Learning to Route and Schedule LLMs from User Retrials via Contextual Queueing Bandits." 2026. arXiv:2602.02061.
- "From Sampled Outcomes to Capability Distributions: Rethinking Supervision for LLM Routing." 2026. arXiv:2606.06924.
- "Is Escalation Worth It? A Decision-Theoretic Characterization of LLM Cascades." 2026. arXiv:2605.06350.

== 言語フィードバックの学習理論・IGL（第9・11章）

- Xu, Nie, Zheng, Modi, Swaminathan, Cheng. "Provably Learning from Language Feedback." 2025. arXiv:2506.10341.
- Xie, Langford, Mineiro, Momennejad. "Interaction-Grounded Learning." ICML 2021. arXiv:2106.04887.
- Xie ら. "Interaction-Grounded Learning with Action-inclusive Feedback." NeurIPS 2022. arXiv:2206.08364.
- "Interaction-Grounded Learning for Contextual Markov Decision Processes with Personalized Feedback." 2026. arXiv:2602.08307.

== 構造的バンディット・部分観測ゲームの理論（第9・11章）

- Mannor, Shamir. "From Bandits to Experts: On the Value of Side-Observations." NeurIPS 2011.
- Alon, Cesa-Bianchi, Dekel, Koren. "Online Learning with Feedback Graphs: Beyond Bandits." COLT 2015.
- Jun, Willett, Wright, Nowak. "Bilinear Bandits with Low-rank Structure." ICML 2019. arXiv:1901.02470.
- Faury, Abeille, Calauzènes, Fercoq. "Improved Optimistic Algorithms for Logistic Bandits." ICML 2020. arXiv:2002.07530.
- Bartók, Pál, Szepesvári. "Toward a Classification of Finite Partial-Monitoring Games." ALT 2010 / TCS 2014. arXiv:1102.2041.
- Bartók, Foster, Pál, Rakhlin, Szepesvári. "Partial Monitoring — Classification, Regret Bounds, and Algorithms." Mathematics of Operations Research 2014.
- Lattimore, Szepesvári. "An Information-Theoretic Approach to Minimax Regret in Partial Monitoring." COLT 2019.
- Lattimore ら. "Cleaning up the Neighborhood: A Full Classification for Adversarial Partial Monitoring." ALT 2019. arXiv:1805.09247.

== 確率最短経路（SSP）のオンライン学習（第10章）

- Rosenberg, Cohen, Mansour, Kaplan. "Near-optimal Regret Bounds for Stochastic Shortest Path." ICML 2020. arXiv:2002.09869.
- Cohen, Efroni, Mansour, Rosenberg. "Minimax Regret for Stochastic Shortest Path." NeurIPS 2021. arXiv:2103.13056.
- Tarbouriech, Zhou, Du, Pirotta, Valko, Lazaric. "Stochastic Shortest Path: Minimax, Parameter-Free and Towards Horizon-Free Regret (EB-SSP)." NeurIPS 2021. arXiv:2104.11186.

== MNAR・選択バイアス（第11章）

- Schnabel, Swaminathan, Singh, Chandak, Joachims. "Recommendations as Treatments: Debiasing Learning and Evaluation." ICML 2016.
- Wang, Zhang, Sun, Qi. "Doubly Robust Joint Learning for Recommendation on Data Missing Not at Random." ICML 2019.
- "Correcting Selection Bias in Sparse User Feedback for Large Language Model Quality Estimation: A Multi-Agent Hierarchical Bayesian Approach." 2026. arXiv:2605.12177.

== 人間コスト・委譲・確認質問（第10章）

- Mozannar, Sontag. "Consistent Estimators for Learning to Defer to an Expert." ICML 2020. arXiv:2006.01862.
- "Modeling Future Conversation Turns to Teach LLMs to Ask Clarifying Questions." 2024. arXiv:2410.13788.
- "Structured Uncertainty guided Clarification for LLM Agents." 2025. arXiv:2511.08798.
- Kuhn, Gal, Farquhar. "CLAM: Selective Clarification for Ambiguous Questions with Generative Language Models." 2022. arXiv:2212.07769.
- "Learning to Ask: When LLM Agents Meet Unclear Instruction." 2024. arXiv:2409.00557.

#v(1em)
#line(length: 100%, stroke: 0.5pt)
#v(0.5em)
#text(size: 0.9em)[
  註：本稿の新規提案（能力プロファイル埋め込みに基づく制約付き文脈的バンディット
  CE-CTS、および安全ゲート・主双対予算制御・分解遅延報酬・DR 昇格ゲートの統合）は
  上記の既存要素を組み合わせた設計であり、実装・実験による検証は今後の課題である。
  各手法の数値（コスト削減率等）は原著者の主張であり、本稿で独立に再現したもの
  ではない。
]
