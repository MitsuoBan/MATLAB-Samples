# 01 — AIDS Clinical Trials Group Study 175

## 学習テーマ

AIDS Clinical Trials Group (ACTG) Study 175 に関連する公開データを題材に、医学研究データの確認、記述統計、群間比較、回帰分析などを学ぶためのフォルダです。

## データの出典（Data Source）

本プロジェクトでは、UCI Machine Learning Repository で公開されているACTG175データセットを使用しています。

Dataset:
AIDS Clinical Trials Group Study 175

Original Authors:
S. Hammer, D. Katzenstein, M. Hughes,
H. Gundacker, R. Schooley, R. Haubrich,
W. K. Henry, M. Lederman, J. Phair,
M. Niu, M. Hirsch, T. Merigan.

Original Publication:
1996, New England Journal of Medicine

Data Repository:
UCI Machine Learning Repository

Dataset ID: 890

DOI:
https://doi.org/10.24432/C5ZG8F

Dataset URL:
https://archive.ics.uci.edu/dataset/890/aidsclinicaltrialsgroupstudy175

License:
Creative Commons Attribution 4.0 International
(CC BY 4.0)

https://creativecommons.org/licenses/by/4.0/

## データの利用・加工について

本プロジェクトでは、公開されているACTG175データを利用し、MATLABによる多変量解析の学習を目的として独自に分析を実施しました。

主な加工・分析内容：

1. 分析対象変数の選択
2. 欠損値の確認
3. カテゴリー変数のダミー変数化
4. 重回帰分析
5. HC3ロバスト標準誤差による推定
6. 非線形性の検証
7. 交互作用の検証
8. ブートストラップによる内部検証
9. ロバスト回帰による感度分析

分析結果、グラフおよび考察は、本プロジェクトで独自に作成したものです。

本分析は元データの提供者やUCI Machine Learning Repositoryによる公式な研究成果ではありません。

## 注意

ACTG 175のデータという名称だけで、特定のデータファイルや変数定義を推測しないでください。実際に取得した配布元・データ版・コードブックを確認してから解析します。データの再配布条件も確認し、許可がないデータ本体はGitHubに登録しません。

## 出力

公開可能なHTML/PDFを `results/` に配置します。個票データや機密情報を含む出力は公開しません。
