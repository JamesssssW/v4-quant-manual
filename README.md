# V4 機構量化旗艦主圖 — 互動說明書與實戰手冊

富途牛牛（Futubull）V4 機構量化旗艦主圖指標的 HTML5 Canvas 互動說明書與實戰操作指南。

融合歐奈爾／Minervini VCP 與口袋支點（Pocket Pivot）、蔡金訂單流與機構月度成本（CMF20 + Rolling VWAP20）、威科夫量價吸收／放量滯漲（Wyckoff Churning）、五維度 100 分制正交多因子模型、CTA 波動率目標倉位引擎（Volatility Targeting），以及 López de Prado 三重屏障（時間止損＋三階動態鎖利棘輪）。

## 線上預覽（GitHub Pages）

- 網址：`https://jamesssssw.github.io/v4-quant-manual/`

## 內容分頁

1. **01 實盤畫布演練**：66 根 K 線全週期走勢重播、圖層開關、模擬富途左上角頂欄 HUD、7 個關鍵訊號事件解讀與「實戰 3 秒睇盤口訣」。
2. **02 棘輪與時間屏障**：互動模擬三階動態鎖利棘輪（1.5R 保本 / 2R 鎖利 / 3R 魚尾）與 15 根 K 線時間屏障。
3. **03 100 分多因子與算倉**：五維度正交多因子打分器與 CTA 波動率目標實盤算倉機。
4. **04 6 大機構量化引擎**：完整技術白皮書，詳解微結構訂單流／口袋支點、VCP 跳空豁免、100 分正交因子、CTA 波動率目標算倉、三重屏障棘輪狀態機、訂單流確認背馳虛線及 3 秒睇盤口訣。
5. **05 圖例、參數與實戰 SOP**：尾盤 15 分鐘檢核清單、訊號圖例、11 項面板參數（含 `SHOWTRY`）及 `BUYMODE = 1 / 0` 對照。

## GCP Cloud Run 部署（選用）

```bash
./deploy.sh <YOUR_GCP_PROJECT_ID> asia-east2
```
