# V4 機構量化旗艦主圖 — 互動說明書與實戰手冊

富途牛牛（Futubull）V4 機構量化旗艦主圖指標的 HTML5 Canvas 互動說明書與實戰操作指南。

## 線上預覽（GitHub Pages）

- 網址：`https://jamesssssw.github.io/v4-quant-manual/`

## 內容分頁

1. **01 實盤畫布演練**：66 根 K 線全週期走勢重播、圖層開關、模擬富途左上角頂欄 HUD 與 7 個關鍵訊號事件解讀。
2. **02 棘輪與時間屏障**：互動模擬三階動態鎖利棘輪（1.5R 保本 / 2R 鎖利 / 3R 魚尾）與 15 根 K 線時間屏障。
3. **03 100 分多因子與算倉**：五維度正交多因子打分器與 CTA 波動率目標實盤算倉機。
4. **04 圖例、參數與實戰 SOP**：尾盤 15 分鐘檢核清單、訊號圖例、11 項面板參數（含 `SHOWTRY`）及 `BUYMODE = 1 / 0` 對照。

## GCP Cloud Run 部署（選用）

```bash
./deploy.sh <YOUR_GCP_PROJECT_ID> asia-east2
```
