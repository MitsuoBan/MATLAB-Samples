# MATLAB-Samples

**医化学・医学研究・統計解析を学ぶための備忘録／実習サンプル集**

このリポジトリは、MATLAB R2024a を使用して学んだ医化学・医学統計・データ解析の手順、図表、解釈上の注意点を整理するための個人学習用サンプル集です。

- MATLABの基本操作とデータ処理
- 医学・臨床研究データの記述統計
- 検定、回帰分析、多変量解析
- 生存時間解析などの医学統計
- 解析結果のHTML・PDFによる記録
- 解析で気づいた点、参考文献、再現時の注意点

## 使用環境

- MATLAB R2024a
- Windows 11（想定）
- 必要なToolboxは各サンプルのREADMEに記載
- データは、公開利用条件を確認できるもの、または人工データを使用

## サンプル一覧

| フォルダ | 内容 | 状態 |
|---|---|---|
| `01_AIDSClinicalTrialsGroupStudy175/` | AIDS Clinical Trials Group Study 175 のデータを用いた学習記録 | 学習内容を追記 |
| `02_Temp2/` | 次の学習テーマ用フォルダ | テンプレート |
| `03_Temp3/` | 次の学習テーマ用フォルダ | テンプレート |
| `template/` | 新しい解析テーマを追加するときのひな型 | 利用可能 |

## フォルダ構成

```text
MATLAB-Samples/
├── README.md
├── PUBLICATION-CHECKLIST.md
├── .gitignore
├── 01_AIDSClinicalTrialsGroupStudy175/
│   ├── README.md
│   └── results/
├── 02_Temp2/
│   └── README.md
├── 03_Temp3/
│   └── README.md
├── template/
│   ├── README.md
│   └── template_analysis.m
└── docs/
    ├── index.html
    ├── 01_AIDSClinicalTrialsGroupStudy175/
    │   └── index.html
    ├── 02_Temp2/
    │   └── index.html
    └── 03_Temp3/
        └── index.html
```

## 解析テーマを追加する基本ルール

1. `template/` を複製して、`04_テーマ名/` のような番号付きフォルダを作成します。
2. READMEに「目的・データ出典・対象・変数・解析方法・結果・解釈・限界・参考文献」を記録します。
3. MATLABで解析し、必要に応じてLive Script（`.mlx`）を作成します。
4. Live ScriptからHTMLとPDFをエクスポートし、公開可能な成果物を `results/` または `docs/` に配置します。
5. `docs/index.html` と各サンプルのページを更新します。
6. `PUBLICATION-CHECKLIST.md` を確認してからGitHubへCommitします。

## GitHub Pages

このリポジトリをGitHubに作成した後、**Settings → Pages → Deploy from a branch → main → /docs → Save** を選択します。

公開URLの形式：

`https://<GitHubユーザー名>.github.io/MATLAB-Samples/`

## 公開と研究倫理に関する注意

- 患者個人を識別できる情報、診療情報、未公開研究データは公開しません。
- データセットのライセンス、利用規約、引用条件を必ず確認します。
- 公開データでも再配布が許可されているとは限りません。データ本体は必要性と許諾を確認してから扱います。
- APIキー、パスワード、アクセストークン、個人用パスは登録しません。
- HTML/PDFに個票データ、ファイルパス、ユーザー名、非表示のメタデータが残っていないか確認します。
- このリポジトリは学習用です。臨床判断や患者ケアの代替を目的としません。

## License

このひな型にはライセンスを設定していません。コード・文章・図表の再利用条件を決めてから、必要に応じてLICENSEファイルを追加してください。
