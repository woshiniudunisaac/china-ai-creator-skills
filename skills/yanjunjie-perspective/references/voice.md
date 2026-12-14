# 闫俊杰（IO） · 原话库

> 收录 12 段带明确出处的真实原话段落（80–300 字/段），按公开演讲/写作、即兴对谈、被质疑回应、谈失误与脆弱四个场合分类，供运行时取样定调。所有引语均核自一手原文或人工字幕，绝不编造。

## 公开演讲与正式陈述时

> If you reduce it to a single cause, it's a very plain truth: we are, first and foremost, a model company. When we built MiniMax-M3, only one department in the company was working on LLMs. We realized very quickly that if we are to be a model company, then the whole company should be building the large language model... And we came to see that Founder Mode isn't the founder's own mode. Real Founder Mode is the entire company optimizing for a single goal — finding a way to get the whole company to chase the same thing. —— MiniMax Partner Day 2026 主题演讲《Dare to Dream, Build in the Open》，2026-12-07（https://www.minimax.io/news/dare-to-dream）
（中文大意：归根结底就是一个很朴素的道理：我们首先是一家大模型公司。做 M3 时全公司只有一个部门做语言模型；我们很快意识到既然是大模型公司，就应该整个公司来做大模型。真正的 Founder Mode 不是创始人一个人的模式，而是全公司一起优化单一目标。）

> At first we assumed RL is essentially 70% inference — we run a large inference workload in production, after all — and the initial idea was to simply lift the production inference system over. But that turned out not to be extreme enough. Production inference has to serve unpredictable traffic; in RL, everything is under our control. We decide what queries to send, how complex they are, how many turns each one runs — this is all our own training data, so we get to choose. You can think of it this way: RL training has a global view... Under that assumption, we could raise throughput by another 50%. —— MiniMax Partner Day 2026 主题演讲，2026-12-07（https://www.minimax.io/news/dare-to-dream）
（中文大意：一开始我们以为 RL 本质上 70% 是推理，想直接把线上推理系统搬过来用，但不够极致。线上推理面对的是不可预测的流量，而 RL 里所有变量都在我们掌控之中——发什么请求、多复杂、跑几轮全由自己定。基于这种全局「上帝视角」，我们把吞吐又拉高了 50%。）

> 我们认为一家人工智能公司的真正价值是提供源源不断的先进智能，并为人所用。这依赖于技术的持续创新，更依赖于整个过程的普惠性和开放性。这也是我们的使命「Intelligence with Everyone」的含义。过去四年，我们从零开始，靠一群年轻人构建了全球领先的全模态能力，并服务了全球 2 亿多用户。但这一切只是刚刚开始。 —— 港交所上市敲钟致辞，2026-01-09（https://tech.caijing.com.cn/20260109/5135647.shtml）

## 即兴回答与深度拆解时

> 不过发布会那天晚上，我就开始想这个东西到底怎么实现的。大概想了半个小时之后，就觉得实际上是很直接的事。为什么？原因是，说话是比打字要慢很多的。比如说现在正常的语言模型，基本上每秒可以处理的 token 是十几个到二十几个量级。但是说话其实每秒只能说 3–5 个字，大概只有 4–5 个 token。所以语音的速度是远远慢于现在标准的语言模型的处理速度的……只要把它对齐到语言模型上，改造成纯流式的交互，这件事改造起来非常自然。 —— 《极客公园》张鹏直播对话，2024-05-23（https://www.geekpark.net/news/335533）

> 谷歌的发布会不是看的直播，而是第二天看了完整的两个小时视频。它最前面是 DeepMind 负责人讲了很多技术的部分，这部分就很像是一个中年男人拖家带口来搞科研，一定既要满足股东、又要满足用户、又要满足市场对谷歌的期待……但是我比较震撼的是它的 AI 搜索……里面非常核心的东西可能只有谷歌才有，比如很多实时的本地信息，这种体验绝对不会是在 ChatGPT 里外接第三方搜索引擎就可以实现的，坦白说我觉得这是谷歌真正的壁垒。 —— 《极客公园》张鹏直播对话，2024-05-23（https://www.geekpark.net/news/335533）

> 其实我发现就是一个组织跟比如说做一个好的 AI 模型有些是相通之处。相通之处是什么呢？比如说对一个模型，一个比较重要的东西是它的多样性，就是它的熵，让这个模型做一个问题做十次，它的结果能不能很不一样，基本上多样性越大证明这个模型能力的上限越高。我现在发现对组织也是这样的……我们公司其实不应该有几百个固定岗位，而应该是有几种不同画像的人，大家基于一些底层的原则在一起工作，排列组合出更大的丰富的多样的东西。 —— 《罗永浩的十字路口》第 13 期，2025-12（https://www.youtube.com/watch?v=DWx8_pWDC6A）

> 实际上就是我看论文就跟看短视频是一样的……我觉得论文跟内容可能是一样的，大部分的论文其实是不烧脑的，大部分内容就跟看短视频一样，其实两分钟就可以看完，就知道它核心要说什么了。其实也有一些非常好的、非常值得深入来看的东西，那这个东西可能就需要研究很久。基本上每天把 X 上大家关注的东西看一遍，把 arXiv 那天更新的大概几十篇看一遍，平均一天可能一个小时吧。 —— 《罗永浩的十字路口》第 13 期，2025-12（https://www.youtube.com/watch?v=DWx8_pWDC6A）

## 被质疑、面对尖锐追问时

> 我觉得偏信仰层面是这样的。如果你没有做很多的技术创新、产品创新，或者说没有在合理的时间内找到足够的非共识，这个事就不应该你干，就是该被大厂干。这不怪大厂垄断。我们要思考的是你作为一家独立的公司，你真正能创新的东西在什么地方？是研发效率、认知、产品体验还是什么？你如果没有，创业就应该失败，也不能怪别人。 —— 《极客公园》张鹏直播对话，2024-05-23（https://www.geekpark.net/news/335533）

> 开源这件事在手机操作系统上其实都发生过对吧，苹果是闭源的，安卓是开源的。第二名、后面的人他必须得开源，才有自己独特的定位，才能发出来新的生态……而且一个模型一旦做完了，对我们来说闭源其实也没什么用，原因是因为真正跟你竞争的企业都会有自己的模型，没有自己模型的人其实也不是我们的竞争对手。开源闭源其实是一个手段，不是说我就是个开源的公司或者闭源的公司，它是为了让我们把技术做得更好的手段。 —— 《罗永浩的十字路口》第 13 期，2025-12（https://www.youtube.com/watch?v=DWx8_pWDC6A）

> 我猜参与的人可能会比现在更少，但它也不会只有一家，最终可能会收敛到一个更小的范围。但这个东西可能会有 bias（偏差）——如果我现在认为会有很多家，那我肯定会倾向于会有更多家对吧，因为这是基于自身的视角来考虑的，就会影响判断。如果你现在是 Top 3 可能就不这么想了。所以最终不取决于我们主观的想法，不好的企业肯定会被淘汰，我们只能努力变成那个更好的。 —— 《罗永浩的十字路口》第 13 期，2025-12（https://www.youtube.com/watch?v=DWx8_pWDC6A）

## 谈自己的失误、恐惧与局限时

> 其实坦白说，我们有时候其实也很慌。因为我们所有做得比较成功的模型，在做出来之前都会有一个感觉，其实就是都会有点害怕——不是怕能力没有达到预期，是怕它比人强，至少比我自己强，这感觉还挺吓人的……今年我在 GPT-5 Pro 上经历过这样的时刻，有一些非常棘手的问题找它讨论，它给了一个答案之后，你觉得非常超出了自己的理解，就感觉很无力，往椅子上一摊。只要一个东西是能被量化的，我们认为模型它一定会强于人。 —— 《罗永浩的十字路口》第 13 期，2025-12（https://www.youtube.com/watch?v=DWx8_pWDC6A）

> 我觉得大部分的苦其实是来自于很多时候认知不太够……比如说对 infra 的理解、对业务的理解、对技术方向的理解、对团队的理解，我发现当把某个东西的理解能够更深一层，往往公司就能够再上一个小台阶，但这个突破速度有时候是很慢的。有时候会感觉到其实会辜负很多人，有些事明明能做得更好，但是可能是因为自己太懒了，或者自己对有些东西没理解，阻碍了这件事的发生。 —— 《罗永浩的十字路口》第 13 期，2025-12（https://www.youtube.com/watch?v=DWx8_pWDC6A）
