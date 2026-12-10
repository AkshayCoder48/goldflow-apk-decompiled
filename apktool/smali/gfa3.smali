.class public final Lgfa3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Ljava/util/List;
    .locals 40

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x400ccccd    # 2.2f

    const v7, 0x0

    const v8, 0x40800000    # 4.0f

    const v9, 0x42480000    # 50.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "threshold"

    const-string v5, "Threshold"

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "radius"

    const-string v5, "Radius"

    const v6, 0x40800000    # 4.0f

    const v7, 0x3f800000    # 1.0f

    const v8, 0x41400000    # 12.0f

    const v9, 0x41a00000    # 20.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "glow"

    const-string v5, "Glow Mix"

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "sat"

    const-string v5, "Saturation"

    const v6, 0x3fa66666    # 1.3f

    const v7, 0x0

    const v8, 0x40000000    # 2.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "hue"

    const-string v5, "Hue Shift"

    const v6, 0x0

    const v7, -0x3ccc0000    # -180.0f

    const v8, 0x43340000    # 180.0f

    const v9, 0x3f800000    # 1.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "additive"

    const-string v5, "Additive"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "keepRGB"

    const-string v5, "Preserve Colour"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQ4zLjgtNw82P2coMDYGNSkxfTgzDzsvfCgMPgQzLi9mKzEJPDQuMH45DDU6KH0rGAw1LGcoMDYGNSkxfTgzDzsvfCgNPhRhLjI0ODASN3s6MTE+FHouFCg7ZBU0MjoyLDJAPDczPCp/FRs/ODQqNhY/YCkzNzkPKDZ8OzIwAS57KRY7OhAIHB5mKD4SIzIyOn4pBTlpfCsKOhhhUSo4PWxAMi45DzErSCw+P25+PEw8NzM8Kn8EcyA6MTE+FHo6YS8/Owk7NS91OnZbPDczPCp/AylmPzItdwFzdy8zYywJNHM9dGU5DDU6KH0nYgQ1L3Q+cikFOWh0bXBtWWN3bHNrZ1d2a3Jsb2tJc2A6MTE+FHoyYTkxK0g5dyo4PWxIanVpZGhzTWp1bmpqc01qdW9vbHZJYT0wMj8rQCtmODIqdwN2LTk+bXdQdGltbHJyUHRubm5yb05pam50d2QSPy8pLzB/Fj84b3UndFB0YmlrdHcJcDgvcC91EzRyd21waVJrcXQ0dCwOcSp2Pi12TCN2bHNsaFJwczV3PSxNK3EvM3dyUHRtaGp0dwlwKDJ2L3UDKXJwJHNuTmtrand2Nko5KHEsdCwOc3Btc2lvU3BzNXctMUsrcT8ud3ZbJ1EqMjc7QDc6NTN2dhssPj9pfjxdLj4kKSstBWgfdCgKOhguLi44cik0PyN1Zig6A2l7PT49YhY/OG91bnFQc2A6MTE+FHosLygzYlB0a2c0MCtACGY1Myp3AzY6MS12KjI7PzUoLXNRdGtwbGxxUHNyZzsxLUgzNSh9N2JNa2lnNGJiUWhgNXZ1dhs8NC51NzEUejFhcG9tWzBnYWxsZApxcHUmNzlIe3M9Py13CXNlDiEiPgIpczZ0YA1JcyAqOD1rQClmKDgmKxUoPm4Zdio0PyMoKCw6TCwPOSV1KQU5aXQ7MjABLnM1dHI5DDU6KHU0dklwLgg4JjoMCTImOHdkBjY0PSl+M10+NCh1LXESPTlwKzs8U3Jrcm9nZkxqdWllaXNQdGptaXd2Wzw3MzwqfxdnKDEyMSsIKS85LXYqNDIpOS42MAw+d21zbnMMc2A9Pj10XSl1Ljo8dRdhLC8oM3RdLWAhICMpBTlofDpjKBMvNmJtcG9fOzg/ciksFTdhKjg9bEhqdWx0ZSkFOWh8PjEzXTcyJHU9cRI9OXA6dCohNzQpMypzFR03Myp3ZAk8cykcOjsJLjIqOGBvTm9yPzIyYhURPjktDBgiZGtyaGE8Tig8PnY5dRUbNjMoMCtKanVqZzl1FRs2MygwK1s5NDBgNioFCDQodT0wDHYuFCg7dls8NzM8Kn8MPWY4Mip3AzU3cCs7PFNya3JvZ2ZManVpZWlzUHRqbWl3dls5NDBgMzYYci05Pm13DD1ycD4xM0wvCD0pd2QHNgQaLz84IzU3My9jKQU5b3Q+Mj4NKnM/MjJzUHRrcGxwb0l2OHI8d2Qd"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf1_neon"

    const-string v18, "Gold Bloom"

    const-string v19, "Warna"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f59999a    # 0.85f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "shadow"

    const-string v5, "Shadow Lvl"

    const v6, 0x3d75c28f    # 0.06f

    const v7, 0x0

    const v8, 0x3f000000    # 0.5f

    const v9, 0x43fa0000    # 500.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "highlight"

    const-string v5, "Highlight Lvl"

    const v6, 0x3f70a3d7    # 0.94f

    const v7, 0x3f000000    # 0.5f

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43fa0000    # 500.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "tone"

    const-string v5, "Tone Width"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x3f800000    # 1.0f

    const v9, 0x437a0000    # 250.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "sat"

    const-string v5, "Richness"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x40000000    # 2.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "lumaMix"

    const-string v5, "Luma Mix"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "preserve"

    const-string v5, "Preserve Luma"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "invert"

    const-string v5, "Invert Ramp"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQkzPTkxKFsvNTU7MS0Nej0wMj8rQC8TNTo2Mwk9MyhmKzEJPDQuMH45DDU6KH0rCw80PmcoMDYGNSkxfTgzDzsvfCgNPhRhLjI0ODASN3s6MTE+FHouECgzPi0zI2coMDYGNSkxfTgzDzsvfCgOLQUpPi4rO2QVNDI6MiwyQDw3MzwqfxUTNSo4LCtbLDouJDcxB3otOT5sfxYOPiRmVCkPMz98MD82DnJyJys7PFR6OGEpOycULyk5bxp3FQ4+JCkrLQV2LQg4JnZbPDczPCp/DGc/Myl2PE4oPD5xKDoDaXNsc2xuUmx3bHNpblVod2xzbmhSaHJ1Zjc5SC8SMis7LRRka3JodzNda3VscDJkDGcoMTIxKwgpLzktdiozMjo4MilzFRIyOzUyNgcyL3Axd2QWPzhvfTIwXSw+P252b05qbXBtcG9Tb3dsc252Wyw+P25+NwlnLTk+bXdRdGtwbXBnVHZrcmxodlssPj9ufjsVNWYxNCZ3DDV3NDRyLw8tczBxKwsPND51dGU5DDU6KH06M10+NCh1OioPdi05Pm13UHRpbW9oc1B0bG1obHNQdGtrb2x2SWE/KTJjMgkicyo4PWxIPjd1cToqD3YuDzwqdls8NzM8Kn8COyg5YDowFHI4ci85PUwsPj9udm9OaGpua3JvTm1qaW9yb05qbG5vd3ZbPi4zYDM2GHI/KTJyKQU5aHQ/PywFc3cpDSw6Ez8pKjh3ZBY/OG99MSoUGWYxNCZ3A3QpOz9yOxU1dykcMzAVNC91ZjkzPxwpPTodMAw1KWErOzxUcjgwPDMvSDUuKB5yb05qd21zbnZMOXU9dGUi"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf1_goldduo"

    const-string v18, "Gold Duotone"

    const-string v19, "Warna"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f666666    # 0.9f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "balance"

    const-string v5, "Balance"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "tealHue"

    const-string v5, "Teal Hue"

    const v6, 0x43430000    # 195.0f

    const v7, 0x430c0000    # 140.0f

    const v8, 0x43820000    # 260.0f

    const v9, 0x40000000    # 2.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "orangeHue"

    const-string v5, "Orange Hue"

    const v6, 0x41e00000    # 28.0f

    const v7, 0x0

    const v8, 0x42700000    # 60.0f

    const v9, 0x40a00000    # 5.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "rolloff"

    const-string v5, "Roll Off"

    const v6, 0x3eb33333    # 0.35f

    const v7, 0x3d4ccccd    # 0.05f

    const v8, 0x3f666666    # 0.9f

    const v9, 0x437a0000    # 250.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "skin"

    const-string v5, "Skin Guard"

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "preserve"

    const-string v5, "Keep Original"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "contrast"

    const-string v5, "Extra Contrast"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRg6MDwwPAVhLjI0ODASN3s6MTE+FHouCDg/MygvPmcoMDYGNSkxfTgzDzsvfCgRLQE0PDkVKzpbLzU1OzEtDXo9MDI/K0AvCTMxMjAGPGApMzc5Dyg2fDsyMAEueykONTYOYS4yNDgwEjd7OjExPhR6LgwvOywFKC05ZisxCTw0LjB+OQw1Oih9KxwPNC8uPC0rWyw6LiQ3MQd6LTk+bH8WDj4kZlQpBTlofDUrOlIoPD51ODMPOy98NXckFj84b301Yg01P3QrOzxTcm5ybXJsTmp3bXNudksydGptcG9MbHVsdGUtBS4uLjN+PAw7Nix1MzYOcjBwaXBvTTFycG1wb0xrdWx0ZSJqLDQ1OX4yATM1dHQlKQU5b3w+YysFIi8pLzttJHIuCDgmKxUoPnArCjoYc2A6MTE+FHo3YTkxK0g5dS46PHMWPzhvdW5xUmtpanFucVdrbm5xbnFQbWludHdkBjY0PSl+K10pNjMyKjcTLj4sdSsdATY6Mj47chUINDAxMTkGdi4ePDI+Djk+dygMMAw2NDo7cjNJYS05Pm1/FD86MGA2KgVoKTs/dio0PzowFSs6SXAtOT5td1B0bmlxbnFYb3dtc252Wyw+P25+MBI7NWE1KzpSKDw+dSsQEjs1OzgWKgVzcSo4PWxIa3VscW5xWXZrcmprdlssPj9ufjgSOz85YDM2GHIvOTwycw8oOjJxKnZbPDczPCp/FzspMWA9cRJ3OHI/ZTkMNToofS00CTQWPS41YhM3NDMpNiwUPyt0bXBvUnZrcm9rcxc7KTF0dCwNNTQoNS0rBSpzbHNvakxqdWlxMnZbPSk9OTtiDTMjdDosPgQ/dzE0JncHKDo4OHI8Tig8PnFucVZzdy82NzEtOyg3dysMCzM1dWYoOgNpezMoKjxdNzIkdT1xEj05cDosPgQ/dykcMzAVNC91Zjc5SC8LLjgtOhIsPmJtcGpJNS4oPmMyCSJzMygqPEw1Lig+dHdQdG53OTErSDl1Ljo8cxY/OG91bnFSa2lqcW5xV2tubnFucVBtaW50d3VQdGJ1cW5xU29yZzQ4dxUZNDIpLD4TLmVsc2t2Dy8vP2A9MwE3K3R1MSoUOXZsc2t2Smt1bW91b05vd2xzbnNRdGt1ZjkzPxwpPTodMAw1KWErOzxUcjgwPDMvSDUuKD5yb05qd21zbnZMOXU9dGUi"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf1_teal"

    const-string v18, "Teal & Orange"

    const-string v19, "Warna"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3cf5c28f    # 0.03f

    const v7, 0x0

    const v8, 0x3e4ccccd    # 0.2f

    const v9, 0x447a0000    # 1000.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "angle"

    const-string v5, "Angle"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x43b40000    # 360.0f

    const v9, 0x3f800000    # 1.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "centerX"

    const-string v5, "Center X"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "centerY"

    const-string v5, "Center Y"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "falloff"

    const-string v5, "Falloff"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x40400000    # 3.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "blueShift"

    const-string v5, "Blue Shift"

    const v6, 0x3f800000    # 1.0f

    const v7, -0x40000000    # -2.0f

    const v8, 0x40000000    # 2.0f

    const v9, 0x42480000    # 50.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "radial"

    const-string v5, "Radial Mode"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "keepLuma"

    const-string v5, "Keep Luma"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRs1OzE7ZBU0MjoyLDJAPDczPCp/FRk+Mik7LThhLjI0ODASN3s6MTE+FHouHzgwKwUoAmcoMDYGNSkxfTgzDzsvfCgYPgw2NDo7ZSoOMz0zLzN/BjY0PSl+KiI2LjkONjYGLmApMzc5Dyg2fDsyMAEueykPPzsJOzdnKDA2BjUpMX04Mw87L3woFToFKhcpMD9kFjspJTQwOEAsPj9vfik0PyNnVygwCT57MTw3MUhzICo4PWtAOWYoOCYrFSg+bhl2KjQ/IygoLDpMLA85JXdkFj84bn06NhJhMjp1Kw0BPjI9MWBvTm9yJzk3LV1yLQg4JnIWPzhudSscBTQvOS8GcxUZPjIpOy05c3JnOzIwAS57OGAyOg49LzR1OjYSc2A4NCxiBGRqOXBrYAQzKXM5ZCkFOWl0bXBvSWE/NS90YhA1LHQ+Mj4NKnM4d2xxUHZrcm1ybk5qcnAoGD4MNjQ6O3d1UHRuZyA7MxM/IDoxMT4UejphLz87CTs1L3UrHg49Nzl0ZTsJKGYqOD1tSDk0L3U/dkwpMjJ1P3ZJYSY6MTE+FHopYSk7JxQvKTlvGncVDj4kKSstBXYtCDgmdAQzKXYoHzIPLzUodHAtWzw3MzwqfwdnLzklKioSP2kYdSsLBSIvKS87cxYOPiR0cDhbPDczPCp/AmcvOSUqKhI/aRh1KwsFIi8pLztzFg4+JHA6NhJwLh0wMSoOLnEpHzIqBQkzNTsqdk44YCo4PWxANS4oPmMpBTlodC9yOEw4cmc0OHcVET45LRIqDTtlbHNrdhs8NzM8Kn8MamY4Mip3A3QpOz9yKQU5aHRtcG1RaG1wbXBoUW9pcG1wb1doaXV0ZTkMNToofTJuXT40KHUxKhQ5dyo4PWxIanVubGxpTGp1a2xrbUxqdWxqbG1Jc2AzKCo8Smc3bWNvOk1uZDBtcTNRYGpybWUiBzYEGi8/OCM1NzMvYykFOW90PjI+DSpzMygqPExqdWxxb3FQc3c/cz92Wyc="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf1_chroma"

    const-string v18, "Chromatic Split"

    const-string v19, "Warna"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "threshold"

    const-string v5, "Threshold"

    const v6, 0x3f1eb852    # 0.62f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f4ccccd    # 0.8f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "softness"

    const-string v5, "Softness"

    const v6, 0x3e19999a    # 0.15f

    const v7, 0x0

    const v8, 0x3f19999a    # 0.6f

    const v9, 0x43fa0000    # 500.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "temp"

    const-string v5, "Temperature"

    const v6, 0x3eb33333    # 0.35f

    const v7, -0x40800000    # -1.0f

    const v8, 0x3f800000    # 1.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "bloom"

    const-string v5, "Bloom"

    const v6, 0x3ecccccd    # 0.4f

    const v7, 0x0

    const v8, 0x3fc00000    # 1.5f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "gamma"

    const-string v5, "Gamma"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x400ccccd    # 2.2f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "invert"

    const-string v5, "Invert Above"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "desaturate"

    const-string v5, "Desaturate Highs"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qNDIpOS42MAw+YCkzNzkPKDZ8OzIwAS57KRwzMBU0L2coMDYGNSkxfTgzDzsvfCgNMAYuNTkuLWQVNDI6MiwyQDw3MzwqfxUOPjEtZSoOMz0zLzN/BjY0PSl+KiI2NDMwZSoOMz0zLzN/BjY0PSl+Kic7NjE8ZSoOMz0zLzN/BjY0PSl+Kik0LTkvKmQVNDI6MiwyQDw3MzwqfxUePi88KioSOy85Zig+EiMyMjp+KQU5aXwrCjoYYVEqMjc7QDc6NTN2dhssPj9pfjxdLj4kKSstBWgfdCgKOhguLi44cik0PyN1ZjgzDzsvfDFjOw8ucz9zLDgCdi05Pm13UHRpbW9oc1B0bG1obHNQdGtrb2x2SWE9MDI/K0A3Zi8wMTAUMigoOC53FQ4zLjgtNw82P3EoDTAGLjU5Li1zFQ4zLjgtNw82P3coDTAGLjU5Li1zDHNgKjg9bEAyMmE+cC0HOGA1O3YqKTQtOS8qYVB0bnU1N2JRdGtxNTdkCTxzKRk7LAEuLi48KjpeanVpdCU5DDU6KH02M10+NCh1NjZMLD4/bnZvTmhqbmtyb05tamlvcm9Oamxub3d2WzIyYTA3J0gyMnArOzxTcjMwdHJvTm9yZyA2Nl0qNCt1PTMBNyt0NTdzUHRrcGxwb0l2LTk+bXdRdGtzKBk+DTc6dXRlKQU5aHw6MjAXZy05Pm13UHRrdWY4Mw87L3wqY29OamA6Mix3CTQvfDRjclNhMmBgbWQJcXB1JjgwEnIyMil+NV13aGc3YmJTYTF3dnckFj84aH0tYhQ/IygoLDpSHnMpCTsnFC8pOXEoCwUicCo4PW1IPDczPCp3CXN3OjExPhRyMXV0dCo0PyM5MQ02Gj9xbnNudls8NzM8Kn8TNmY4Mip3E3QpOz9yKQU5aHRtcG1RaG1wbXBoUW9pcG1wb1doaXV0ZTgMNSx3YC1xEj05di4zMA8uMy8pOy9ILw80LzssCDU3OHFvcVB2KDB0ZShLZ2pybWUiHT03MypjKF5qdWxiOTMPLXQrZyg6A2lzbHNudls9NzMqdGIVGDczMjNkFj84b30qOg0qZio4PWxIa3VsdisLBTcrdm1wbVV2anJtcm5OanYpCTsyEHBrcm9rdlssPj9ufjAVLjhhMDcnSDl1Ljo8cwgzcSo4PWxIa3VsdHIySi8aMTIrMRRzcDsxMShKLj4xLXQyWz03AxssPgcZNDAyLGIWPzhodT0zATcrdDIrKwNwLzkwLnNQdGtwbHBvSXY4cjx3ZB0="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf1_solar"

    const-string v18, "Solar Flare Grade"

    const-string v19, "Warna"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "levels"

    const-string v5, "Levels"

    const v6, 0x40c00000    # 6.0f

    const v7, 0x40000000    # 2.0f

    const v8, 0x41c00000    # 24.0f

    const v9, 0x41200000    # 10.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f59999a    # 0.85f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "smooth"

    const-string v5, "Smoothness"

    const v6, 0x3dcccccd    # 0.1f

    const v7, 0x0

    const v8, 0x3f19999a    # 0.6f

    const v9, 0x43fa0000    # 500.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "sat"

    const-string v5, "Saturation"

    const v6, 0x3f933333    # 1.15f

    const v7, 0x0

    const v8, 0x40000000    # 2.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "contrast"

    const-string v5, "Contrast"

    const v6, 0x3f866666    # 1.05f

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x40000000    # 2.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "gain"

    const-string v5, "Gain"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3f000000    # 0.5f

    const v8, 0x3fcccccd    # 1.6f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "perChannel"

    const-string v5, "Per Channel"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "edges"

    const-string v5, "Edge Posterize"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qLD8tOTEtZBU0MjoyLDJAPDczPCp/FRs2MygwK1svNTU7MS0Nej0wMj8rQC8IMTIxKwhhLjI0ODASN3s6MTE+FHouDzwqZBU0MjoyLDJAPDczPCp/FRk0MiksPhMuYCkzNzkPKDZ8OzIwAS57KRo/Ng5hLjI0ODASN3s6MTE+FHouDDgsHAg7NTI4MmQVNDI6MiwyQDw3MzwqfxUfPzs4LWQWOyklNDA4QCw+P29+KTQ/I2dXODMPOy98LTEsFHI9MDI/K0AidzoxMT4UejcqcTgzDzsvfC4zdhs8NzM8Kn8RZz0wMjEtSCJxMCt3cA07I3QxKHJRdGtwbHBvSWE9MDI/K0A8ZjovPzwUciN2MSh2Wzw3MzwqfxNnKDEyMSsIKS85LXZvTm92LzB0b05vd2xza3QTN3Fsc2tzBnNgLjgqKhI0ez8xPzIQcnM6MTEwEnIjdjEodkspcnMwPydINi1xbHBvTGt1bHRyb05qd21zbnZbJ1EqMjc7QDc6NTN2dhssPj9pfjxdLj4kKSstBWgfdCgKOhguLi44cik0PyN1ZjgzDzsvfDEoYg07I3QoEjoWPzcvcWxxUHNgKjg9bEAqYDU7diowPykfNT8xDj83Ym1wakkhK2ErOzxTciszLip3A3QpcDEocxUJNjMyKjdJdiszLip3A3Q8cDEocxUJNjMyKjdJdiszLip3A3Q5cDEocxUJNjMyKjdJc2AhODIsBSE9MDI/K0A2ZjgyKncDdCk7P3IpBTlodG1wbVFobXBtcGhRb2lwbXBvV2hpdXRlOQw1Oih9LjNdKjQvKXYzTDYtcCgNMg81LzR0ZS9dLD4/bnYvDHNxMTwmdxY/OG91bnFQc3dtc25ySCw+P252bk5qcnE+cC0HOHQwdi4zSXAuHTAxKg4ucmctYykFOWh0LTJ2S3pzP3MsOAJ3LTk+bXcMc3J2KA0+FGErYT4yPg0qcyxxbnFQdmpybXdkHTM9dCgbOwc/KGJtcGpJIS05Pm1/BWc6Pi52PE4oPD5wKjoYLi4uOGwbSC8POSUqKhI/dyoJOydLLw85JTszMzMhOXRwLQc4cnZrcG9bKmY/MT8yEHIrcThyb05qd21zbnZbJythPjI+DSpzdC1zb05vcnYoHTAOLik9Lip0UHRucG1wb0xrdWx0dConOzIyZjgzDzsvfDE5YgQ1L3QtcikFOWh0bXBtUWhtcG1waFFvaXBtcG9XaGl1dGUvXTcyJHUoOgNpczA6d3MQdi4PPCp2Wyw+P25+MBUuOGEwNydIOXUuOjxzEHYuHTAxKg4ucmc6MgAmKDo7HjEzDyhmKjg9a0g5Nz0wLncPLy8/cW5xUHZqcm13cwN0OnVmIw=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf1_poster"

    const-string v18, "Poster Grade"

    const-string v19, "Warna"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Saturation"

    const v6, 0x3f19999a    # 0.6f

    const v7, -0x40800000    # -1.0f

    const v8, 0x40000000    # 2.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "gamma"

    const-string v5, "Gamma"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x400ccccd    # 2.2f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "lift"

    const-string v5, "Lift"

    const v6, 0x0

    const v7, -0x41666666    # -0.3f

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x43fa0000    # 500.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "gain"

    const-string v5, "Gain"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3f000000    # 0.5f

    const v8, 0x3fcccccd    # 1.6f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "protect"

    const-string v5, "Protect Skin"

    const v6, 0x3eb33333    # 0.35f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "vibrance"

    const-string v5, "Vibrance"

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "byLuma"

    const-string v5, "Weight by Luma"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "clipWarn"

    const-string v5, "Soft Clip"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FR06MTA/ZBU0MjoyLDJAPDczPCp/FRYyOillKg4zPTMvM38GNjQ9KX4qJzsyMmYrMQk8NC4wfjkMNToofSsPEjUvOT4qZBU0MjoyLDJAPDczPCp/FQwyPi8/MQM/YCkzNzkPKDZ8OzIwAS57KR8nExU3OmcoMDYGNSkxfTgzDzsvfCgdMwkqDD0vMGQWOyklNDA4QCw+P29+KTQ/I2dXKDAJPnsxPDcxSHMgKjg9a0A5Zig4JisVKD5uGXYqND8jKCgsOkwsDzkld2QWPzhvfSZiEDUsdD4yPg0qcz9zLDgCcS4QNDgrTGp1bHFvcVBzdyo4PWxIa3VscisYATc2PXR3dRUdOjUzZTkMNToofTJiBDUvdCVyKQU5aHRtcG1RaG1wbXBoUW9pcG1wb1doaXV0ZTkMNToofTMnXTc6JHUzPhhyI3IvcidOPXJwJXA9SWE9MDI/K0A3NWEwNzFINzIydSZxEnYjcjp3cxh0OXVmODMPOy98Lj8rLjUsYTAmcg00YDoxMT4Ueig3NDBiEzc0Myk2LBQ/K3RtcG9VdmtybnInTih2JHM8dkopNjMyKjcTLj4sdW5xUnZrcmtyM0lhPTAyPytAOzYoYCseDTUuMillNgZyLgo0PC0BNDg5Y25xUHM6MSl1YhUMMj4vPzEDP3F0bHBvTSk6KBMxKElhOjEpdGINMyN0bHBvTGt1bHArDxI1Lzk+KnUTMTIycW9xUHNgNTt2KiIjFykwP2FQdG51PDMrSmc2NSV2b05ud21zbnMMcGpya3dkFj84b30xKhQ5Zio4PWxINnJ3fXYnTSw+P252M0lzcXRscG9LOzYodGU2BnIuHzE3Lzc7KTJjbnFVcyA6MTE+FHozNWAzPhhyNj0ldjAVLjhyL3IwFS44cjp3cw8vLz9zPHZbMz10NTdhUXRrdTIrKwNnNjUldjAVLjhwKzs8U3Jqcm13c0gyMnFscG9JdXM0NHRrTmpwbThza0lzYCE6MgAmKDo7HjEzDyhmKjg9a0g5Nz0wLncPLy8/cW5xUHZqcm13cwN0OnVmIw=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf1_sat"

    const-string v18, "Punch Saturation"

    const-string v19, "Warna"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f400000    # 0.75f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "exposure"

    const-string v5, "Exposure"

    const v6, 0x0

    const v7, -0x40000000    # -2.0f

    const v8, 0x40000000    # 2.0f

    const v9, 0x42480000    # 50.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "toe"

    const-string v5, "Toe"

    const v6, 0x3eb33333    # 0.35f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "shoulder"

    const-string v5, "Shoulder"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "contrast"

    const-string v5, "Contrast"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3f000000    # 0.5f

    const v8, 0x3fe66666    # 1.8f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "sat"

    const-string v5, "Saturation"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x40000000    # 2.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "bleach"

    const-string v5, "Bleach Bypass"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "grain"

    const-string v5, "Fine Grain"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FR8jLDItKhI/YCkzNzkPKDZ8OzIwAS57KQkxOlsvNTU7MS0Nej0wMj8rQC8INDIrMwQ/KWcoMDYGNSkxfTgzDzsvfCgdMA4uKT0uKmQVNDI6MiwyQDw3MzwqfxUJOihmKzEJPDQuMH45DDU6KH0rHQw/Oj81ZSoOMz0zLzN/BjY0PSl+KicoOjUzZSkBKCI1Mzl/Fj84bn0oCwUiYFY7MjABLns0PC03SCw+P29+L0khKTkpKy0Oej0uPD0rSCkyMnU6MBRyK3ArOzxScmpuc2dnWWJ3a2VwbVNpcnV0dGtTbW5kc2trVWlyZyBUKQU5aHwpMTEFNzosdSg6A2l7JHQlKQU5aHw8YydKcmlyaG91GHFrcm1tdlssPj9ufj1dInF0b3BrU3Ajd21wallzcGxzb2tbKD4oKCwxQDk3PTAudwF1OXBtcG9Ma3VsdGUiaiw0NTl+MgEzNXR0JSkFOW98PmMrBSIvKS87bSRyLgg4JisVKD5wKwo6GHNgKjg9bEAiZj8xPzIQcjhyLzk9Sj8jLG92KiUiKzMuKy0Fc3dsc25zVHRrdWYoOgNpezpgKjAOPzY9LXYnSWE9YTA3J0gidzpxKwwINS4wOTstSWE9MDI/K0A2ZjgyKncGdi05Pm13UHRpbW9oc1B0bG1obHNQdGtrb2x2SWE9YTA3J0gsPj9udjNJdj1wKA0+FHNgOmA9MwE3K3R1OHJQdG51dyscDzQvLjwtK0tqdWlxbnFQdmpybXdkBmc9dygKMAVwPXZ1b3FQdz11d3ZtTmpxOnBvcVBzYDU7dioiNj49PjZhUHRudSY4Mw87L3w/MmIENS90O3IpBTlodG1wbVFobXBtcGhRb2lwbXBvV2hpdXRlKQU5aHwwKzMUM2Zuc251BnA5MGYoOgNpey8+LDoFNGZtc25yUnRrdnVvcVB3PXV3dm5OanY+MXdkBmc2NSV2MhU2LzVxLTwSPz4ycS0rBSpzbHNrcwZzcmc7YzIJInMqOD1sSD40KHU4cxY/OG91bnFSa2lqcW5xV2tubnFucVBtaW50d3ZMPHdsc21qSWEmNTt2KicoOjUzYG9Ob3I6dmN3CDsoNHUoCwUicSo4PW1Ia2JubXBvTGtrZG1wb0lzdmxza3ZKanVsbmtkBzYEGi8/OCM1NzMvYykFOW90PjI+DSpzMTQmdwN0KTs/cjlMLxoxMisxFHN3bHNuc1F0a3VxPXEBc2Ah"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf1_filmic"

    const-string v18, "Filmic Tone"

    const-string v19, "Warna"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f4ccccd    # 0.8f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "scanlines"

    const-string v5, "Scan Lines"

    const v6, 0x3e800000    # 0.25f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "scanScale"

    const-string v5, "Line Density"

    const v6, 0x43a00000    # 320.0f

    const v7, 0x42200000    # 40.0f

    const v8, 0x44610000    # 900.0f

    const v9, 0x3f800000    # 1.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "bloom"

    const-string v5, "Bloom"

    const v6, 0x3eb33333    # 0.35f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "ca"

    const-string v5, "Chromatic"

    const v6, 0x3ecccccd    # 0.4f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "vignette"

    const-string v5, "Vignette"

    const v6, 0x3eb33333    # 0.35f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "pixelate"

    const-string v5, "Pixel Size"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3ca3d70a    # 0.02f

    const v9, 0x44fa0000    # 2000.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "neon"

    const-string v5, "Neon Boost"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQk4PTMyNg4/KGcoMDYGNSkxfTgzDzsvfCgNPAE0CD88MjpbLzU1OzEtDXo9MDI/K0AvGTAyMTJbLzU1OzEtDXo9MDI/K0AvGD1mKzEJPDQuMH45DDU6KH0rCQk9NTkpKjpbLzU1OzEtDXo9MDI/K0AvCzUlOzMBLj5nKDA2BjUpMX04Mw87L3woEDoPNGAqPCwmCTQ8fCs7PFJ6LQg4JmRqLDQ1OX4yATM1dHQlKQU5aXwoKGIWDj4kZjc5SC8LNSU7MwEuPmJtcG9JLy1hOzIwDyhzKStxKjAzIzkxPysFc3EpDTcnBTY6KDh1KjAzIzkxPysFcGtyaGU5DDU6KH0tM11rdWxwKwwDOzUwNDA6E3BzbHNrdFB0bnYuNzFILy1yJHQqMzk6Mg49Pgw/cWpzbGdTa2Npbnd2Wyw+P29+O11yLipwbnFVc2A6MTE+FHo3KTBjOw8ucyg4JisVKD5uGXYqND8jKCgsOkwvLXVzLDgCdi05Pm13UHRpZWRyb05vY2txbnFRa291dGU5DDU6KH09Pl0vGD13Kw8JIj4wPCo6SmJ1bHYrHAFwa3JtbmtbLD4/bn48XSw+P252KwUiLykvO20kci4IOCYrFSg+cCgodARwOD10cC1MLj4kKSstBWgfdCgKOhguLi44cioWc3U7cSo6GC4uLjhsG0gvDzklKioSP3cpK3M7Sjk6dXM8dlssPj9ufj0MZy05Pm13UHRrdWY4Mw87L3wqY29OamA6Mix3CTQvfDRjclNhMmBgbWQJcXB1JjgwEnIyMil+NV13aGc3YmJTYTF3dnckAjZwYSk7JxQvKTlvGncVDj4kKSstBXYuKnYoOgNoczoxMT4UcjJ1cTgzDzsvdDd3dkovDzklOzMzMyE5d2xxVXN1Ljo8ZBdxZm1zbmQdJzkwcmMoWyw+P25+OAw1LGErOzxTcmtybXdkBjY0PSl+OBdna3JtZTkPKHM1Myp/CWd2bmY3Y11oYDV2dXYbPDQudTcxFHoxYXBsZApmZm5mNHRLcyAqOD1rQClmKDgmKxUoPm4Zdio0PyMoKCw6TC8tdys7PFJyPTAyPytIM3JwOzIwAS5zNnR3dRUOPiQ4MgwJID52b3BvSWE9MDI/K0A2aWE5MStIKXUuOjxzFj84b3VucVJjYnBtcGpYbXdsc29uVHNyZzsyMAEuezdgLTIPNS80Lio6EHJrcmtybk5qdzBvd2QHNjQrdmMsTig8Pnc1ZActcGE2ZSIdPTczKmM4F2Rrcm1hOAw1LHM6KXUWPzhvdW9xUHZrcm5rc1B0Y2l0ZCkFOWh0bXBvSWEtOT5tfw8vLz9gPXUTNnB8dSsRBTU1Ym1wal89NzMqdCoiNjQzMGQ9DHAuHjExMA1zYDoxMT4Uei1hbHBvTS8NNTowOhQuPnYuMzAPLjMvKTsvSGp1bmhyb05ibnAxOzEHLjN0OXd1UXRvdWYxKhQ5cWErZTAVLjhhMDcnSC4+JCkrLQVoH3QoCjoYLi4uOHIpND8jdXMsOAJ2NCkpPXMVGzYzKDArSWE8MAIYLQE9GDMxMS1dLD4/aXY8DDs2LHUxKhQ5d2xzbnNRdGt1cSo6GC4uLjhsG0gvDzklKioSP3cqCTsnSXQ6dWYj"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf1_retro"

    const-string v18, "Retro Wave"

    const-string v19, "Warna"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f666666    # 0.9f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "contrast"

    const-string v5, "Contrast"

    const v6, 0x3f933333    # 1.15f

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x400ccccd    # 2.2f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "lift"

    const-string v5, "Lift"

    const v6, 0x0

    const v7, -0x41800000    # -0.25f

    const v8, 0x3e800000    # 0.25f

    const v9, 0x43fa0000    # 500.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "gamma"

    const-string v5, "Gamma"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x400ccccd    # 2.2f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "red"

    const-string v5, "Red Weight"

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "green"

    const-string v5, "Green Weight"

    const v6, 0x3f170a3d    # 0.59f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "blue"

    const-string v5, "Blue Weight"

    const v6, 0x3de147ae    # 0.11f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "tint"

    const-string v5, "Warm Tint"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRk0MiksPhMuYCkzNzkPKDZ8OzIwAS57KRE3ORRhLjI0ODASN3s6MTE+FHouGzwzMgFhLjI0ODASN3s6MTE+FHouDjg6ZBU0MjoyLDJAPDczPCp/FR0pOTgwZBU0MjoyLDJAPDczPCp/FRg3KThlKg4zPTMvM38GNjQ9KX4qNDM1KGYoPhIjMjI6fikFOWl8Kwo6GGFRKjI3O0A3OjUzdnYbLD4/aX48XS4+JCkrLQVoH3QoCjoYLi4uOHIpND8jdWYoOgNpeytgKDoDaXMpDzs7TC8cLjg7MUwvGTAoO3ZbPDczPCp/FylmMTwmdxd0KXcqcDhLLXU+cW86TW5yZypxYhcpYDoxMT4UejdhOTErSDl1Ljo8cxdzYDBgLjAXcjgwPDMvSDZwKRE3ORR2a3Jtcm5OanJwbHBvTy8cPTAzPklhN2E+Mj4NKnN0MXNvTm9ydigdMA4uKT0uKnRQdG5wbXBvTGt1bHRlKQU5aHwyKysDZy05Pm13DHNgNTt2KjQzNShjbnFVczQpKT1iFj84b3UydVF0a2RxMnVRdGtwMXRvTmJjdWY5Mz8cKT06HTAMNSlhKzs8VHI2NSV2PE4oPD5xPTMBNyt0MisrA3Zrcm1ybk5qcnAoHzIPLzUodHI8TjtyZyA="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf1_bw"

    const-string v18, "Mono Contrast"

    const-string v19, "Warna"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f400000    # 0.75f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "cycles"

    const-string v5, "Cycles"

    const v6, 0x40000000    # 2.0f

    const v7, 0x3f000000    # 0.5f

    const v8, 0x41000000    # 8.0f

    const v9, 0x42480000    # 50.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "phase"

    const-string v5, "Phase"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x43b40000    # 360.0f

    const v9, 0x3f800000    # 1.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "cyclesG"

    const-string v5, "G Offset"

    const v6, 0x3e19999a    # 0.15f

    const v7, -0x40800000    # -1.0f

    const v8, 0x3f800000    # 1.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "cyclesB"

    const-string v5, "B Offset"

    const v6, 0x3e99999a    # 0.3f

    const v7, -0x40800000    # -1.0f

    const v8, 0x3f800000    # 1.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "sat"

    const-string v5, "Saturation"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x40000000    # 2.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "wrap"

    const-string v5, "Wrap Luma"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "blendLuma"

    const-string v5, "Keep Luminance"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRkiPzE7LFsvNTU7MS0Nej0wMj8rQC8LNDwtOlsvNTU7MS0Nej0wMj8rQC8YJT4yOhMdYCkzNzkPKDZ8OzIwAS57KR4nPAw/KB5mKzEJPDQuMH45DDU6KH0rDAEuYCkzNzkPKDZ8OzIwAS57KQosPhBhLjI0ODASN3s6MTE+FHouHjE7MQQWLjE8ZSkBKCI1Mzl/Fj84bn0oCwUiYFYrMTYEejY9NDB3SSEtOT5qfwNnLzklKioSP2kYdSsLBSIvKS87cxYOPiR0ZTkMNToofTJiBDUvdD5wLQc4dyo4PWxIanVubGxpTGp1a2xrbUxqdWxqbG1Jc2A6MTE+FHorNGArDwg7KDlybWlQdGtnOzIwAS57KG1jM0ovGCU+MjoTcSs0ZjgzDzsvfClvYgxwLh8kPTMFKXF0bHBvSy8YJT4yOhMdcnctNmQGNjQ9KX4rUmc3digdJgM2Pi93dm5OanApHic8DD8oHnR1LwhhMjp1KwgSOytibXBqSSEvbGA4LQE5L3QpbnZbLmphOyw+Ay5zKGx3ZBRoZjovPzwUci9udGUiFj84b309MAxna3JodW9Ob3E/Mi13VnRpZG5vZ1VpcSo4PWxILmtwKW9zFGhydWY4Mw87L3w+OWIENS90PjEzTCw+P252b05oam5rcm9ObWppb3JvTmpsbm93dls5NDBgMzYYci05Pm13Az1ycD4xM0wvCD0pd2QJPHMpHzI6Dj4XKTA/YVB0bnU+MTNKZzY1JXZuTmp3PzpyM0lhPDACGC0BPRgzMTEtXSw+P2l2PAw7Nix1MzYYcjhyLzk9TDk0MHErHg01LjIpd3NQdGtwbHBvSXY4cjx3ZB0="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf1_lut"

    const-string v18, "Spectrum Map"

    const-string v19, "Warna"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f59999a    # 0.85f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "rCurve"

    const-string v5, "Red Curve"

    const v6, 0x3f59999a    # 0.85f

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x3fcccccd    # 1.6f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "gCurve"

    const-string v5, "Green Curve"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x3fcccccd    # 1.6f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "bCurve"

    const-string v5, "Blue Curve"

    const v6, 0x3fa00000    # 1.25f

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x3fcccccd    # 1.6f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "rGain"

    const-string v5, "Red Gain"

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f19999a    # 0.6f

    const v8, 0x3fc00000    # 1.5f

    const v9, 0x437a0000    # 250.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "bLift"

    const-string v5, "Blue Lift"

    const v6, 0x3d4ccccd    # 0.05f

    const v7, 0x0

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x447a0000    # 1000.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "splitTone"

    const-string v5, "Split Tone"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "contrast"

    const-string v5, "S-Curve"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQgYKS8oOlsvNTU7MS0Nej0wMj8rQC8cHygsKQVhLjI0ODASN3s6MTE+FHouHh4rLRY/YCkzNzkPKDZ8OzIwAS57KQ8ZPgk0YCkzNzkPKDZ8OzIwAS57KR8SNgYuYCkzNzkPKDZ8OzIwAS57KQ4uMwkuDzMzO2QVNDI6MiwyQDw3MzwqfxUZNDIpLD4TLmAqPCwmCTQ8fCs7PFJ6LQg4JmRqLDQ1OX4yATM1dHQlKQU5b3w+YysFIi8pLzttJHIuCDgmKxUoPnArCjoYc2AqOD1sQCJmKjg9bEgqNCt1PTMBNyt0PnAtTGp1bHFvcVBzdykPHSoSLD51cS4wF3I4MDwzL0g5dTtxbnFQdmpybXdzFR0YKS8oOkl2KzMqdjwMOzYsdT1xAnZrcm1ybk5qcnAoHBwVKC05dHdkGHQpdmArDSc7MjJmJnECZyNyP3R3UXRrcSgcEwk8L3V2Kx0sMz0oZjgzDzsvfDFjOw8ucyRxKDoDaXNsc2xuUmx3bHNpblVod2xzbmhSaHJ1Zjc5SC8ILDE3KzQ1NTljbnFVcyAkcyx0XWp1bGt0M1sidTt2Y29Oamp2MWUnTjhwYW1wb1Vwc21zbnIMc2AhNDh3FRk0MiksPhMuZWxza3YYZzgwPDMvSHIjcW1waklwanJsdW9Ob3dsc25zUXRrdWY5Mz8cKT06HTAMNSlhKzs8VHI4MDwzL0g3MiR1PXESPTlwJXIqITc0KTMqdkxqdWxxb3FQc3c/cz92Wyc="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf1_cross"

    const-string v18, "Cross Process"

    const-string v19, "Warna"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f59999a    # 0.85f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "glowMix"

    const-string v5, "Foliage Glow"

    const v6, 0x3f333333    # 0.7f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "skyTone"

    const-string v5, "Sky Darken"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "halation"

    const-string v5, "Halation"

    const v6, 0x3ecccccd    # 0.4f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "sat"

    const-string v5, "Saturation"

    const v6, 0x3f99999a    # 1.2f

    const v7, 0x0

    const v8, 0x40000000    # 2.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "grain"

    const-string v5, "Grain"

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "invertR"

    const-string v5, "Swap R/B"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "keepLuma"

    const-string v5, "Preserve Luma"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FR03MyoTNhhhLjI0ODASN3s6MTE+FHouDzYnCw80PmcoMDYGNSkxfTgzDzsvfCgWPgw7LzUyMGQVNDI6MiwyQDw3MzwqfxUJOihmKzEJPDQuMH45DDU6KH0rGBI7MjJmKzEJPDQuMH45DDU6KH0rFg4sPi4pDGQVNDI6MiwyQDw3MzwqfxURPjktEioNO2AqPCwmCTQ8fCs7PFJ6LQg4JmRqPDczPCp/CDsoNHUoOgNoeyx0JS0FLi4uM345Ejs4KHUtNg5yPzMpdi9MLD4/b3ZuUnRiZGRmc1didW5ubXZJc3FobmlqWHRuaGhtdlsnUSoyNztANzo1M3Z2Gyw+P2l+PF0uPiQpKy0FaB90KAo6GC4uLjhyKTQ/I3VmODMPOy98MSsyXT40KHU9cRI9OXArOzxTcmtyb29tVnZrcmpvalJ2a3JtaW1Sc3JnKzs8U3ojYT5wLQc4YDU7diopNC05LyoNXmp1aXQmYhY/OG91PXECdjhyOnI8TihyZzsyMAEueyo4LDsVKD5hLjMwDy4zLyk7L0hqdW1ocm9ObHc/czlyDTsjdD5wLUw5dT50d2QYZzY1JXYnTCJwKjg9bEhqdWVxbnFTb3dsc292Si8cMDIpEgkidyo4LDsVKD51ZiZiDTMjdCVyJ0osPj9udm9ObXdsc2hzUXRqdXEtMg81LzQuKjoQcmtybHJvTm93P3M8cg07I3Q+cC1MOXU7dHd1FQkwJQkxMQVzYDoxMT4UejdhOTErSCJ3Kjg9bEhqdW5sbGlManVrbGttTGp1bGpsbUlzYCRgMzYYci05Pm13DHN3JHErDAEucmcrOzxTejM9MTFiFj84b3VucVBzYDoxMT4UeixhbXBvWzw0LnU3MRR6MmFwbGQJZmZuZjd0S3MgOjIsdwk0L3w3Y3JSYTFgYGxkCnFwdSYoOgNuey9gKjoYLi4uOGwbSC8POSUqKhI/dyoJOydLLD4/b3Y5DDU6KHU3dkw8NzM8KncKc3J2KAo6GD83DzQkOkppdWx0ZTcBNjR3YC1xEj05djA/J0hqdWxxLXESc2ArdmNuTmpgISA2Pgw1ZitjbnFQZTM9MTFwF3AtOT5td1F0a3BtcGpManVodHQqKDs3PSk3MA5gLTk+bXdQdGt1ZiZ0XTI6MDJlNgZyLhc4Oy8sLzY9Y25xVXMgOjExPhR6NTBgOjAUciNwKzs8U3Jrcm9vbVZ2a3Jqb2pSdmtybWltUnNyZyV0Yg42ZW04c2tfNi4xcjAzWmt1bGYjNgZyLhsvPzYOZGtybXcnS2dzNDwtN0gsDzkldCkFOWl0bGpvUHRrcGVub05qcnVwbnFVc3EpGiw+CTRxbHNuZ1s9NwMbLD4HGTQwMixiFj84aHU9MwE3K3QwNydIOXUuOjxzGHYuHTAxKg4ucnBtcG9Ma3VsdHI8TjtyZyA="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf1_infra"

    const-string v18, "Infrared"

    const-string v19, "Warna"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f59999a    # 0.85f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "hue"

    const-string v5, "Leaf Hue"

    const v6, 0x42ec0000    # 118.0f

    const v7, 0x42700000    # 60.0f

    const v8, 0x432a0000    # 170.0f

    const v9, 0x40000000    # 2.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "spread"

    const-string v5, "Hue Spread"

    const v6, 0x3eb33333    # 0.35f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "shadowSat"

    const-string v5, "Shadow Depth"

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "hiLift"

    const-string v5, "Highlight Lift"

    const v6, 0x3e19999a    # 0.15f

    const v7, 0x0

    const v8, 0x3f19999a    # 0.6f

    const v9, 0x43fa0000    # 500.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "contrast"

    const-string v5, "Contrast"

    const v6, 0x3f8a3d71    # 1.08f

    const v7, 0x3f000000    # 0.5f

    const v8, 0x3fe66666    # 1.8f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "vibrance"

    const-string v5, "Vibrance"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "protectWarm"

    const-string v5, "Protect Warm"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRIuOWYrMQk8NC4wfjkMNToofSsMECg+PTllKg4zPTMvM38GNjQ9KX4qMzI6ODIpDAEuYCkzNzkPKDZ8OzIwAS57KRU3Ewk8L2coMDYGNSkxfTgzDzsvfCgdMA4uKT0uKmQVNDI6MiwyQDw3MzwqfxUMMj4vPzEDP2ApMzc5Dyg2fDsyMAEueykNLDAUPzgoCj8tDWEtPS8nNg49eyo4PW1ALA85JWVVFj84b302KgVoKTs/djkMNToofTZ2Gyw+P25+NF03NDh1KDoDaXNpc25zU3RrcGxwb0lxM3NrbnFQdm1ybXdkEj8vKS8wfwM2OjEtdjIJNHM3cWpxUHcwdXFucVB2anJtd2QdUC0zNDp/DTsyMnV3JBY/OGh9PWIUPyMoKCw6Uh5zKQk7JxQvKTlxKAsFInJnOzIwAS57MGA6MBRyOHIvOT1MLD4/bnZvTmhqbmtyb05tamlvcm9Oamxub3d2Wyw+P25+PQEpPmE1KzpSKDw+dSsXFT9yZys7PFN6NzNgPD4TP3F0bHBvTS8INDw6MBcJOih0dG9OaW5nKzs8U3ozNWA8PhM/cCo4PWxILxM1ETc5FHNgKjg9bEA3OixgMzYYcjczcTY2TCo0K3Uyc1F0a3EoDS8SPzo4d25xVXNyZzsyMAEueys8LDJdKTYzMio3Ey4+LHVucVBvd2xzbXMDdClxPnA9SWEyOnUrDxI1Lzk+KggBKDZibXBqSTc6LGAzNhhyNj0tcjIJInMxPC5zA3QpOz9yb05vbnVxKT4SN3JnKzs8U3ojYTA3J0g5dS46PHMNOytwKB8yDy81KHRlOQw1Oih9MjhdPjQodSZzFj84b3VucVJraWpxbnFXa25ucW5xUG1pbnR3ZAY2ND0pfjIYZzY9JXYyASJzJHMscxh0PHVxJnECc2A6MTE+FHo2MmAzNg5yNjUzdidOKHckczl2TCJ1PnRlOQw1Oih9KDYCZ2pybXV3UXRrcXUzJ003NXV0dG9OaXEpCzc9Ejs1PzhlJ10sPj9udjMHc3B0JXMpBTlodDE5dklwLTU/ZSddOTc9MC53SCJ2bHNrdkovGDMzKi0BKS93bXBqTGp1bHFvcVBzYDsxARkSOzwfMjIwEmctOT5qdxh2OHI8d2Qd"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf1_chlor"

    const-string v18, "Chlorophyll"

    const-string v19, "Warna"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f333333    # 0.7f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "warmth"

    const-string v5, "Warmth"

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "lift"

    const-string v5, "Shadow Lift"

    const v6, 0x3d75c28f    # 0.06f

    const v7, 0x0

    const v8, 0x3e800000    # 0.25f

    const v9, 0x447a0000    # 1000.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "bloom"

    const-string v5, "Sun Bloom"

    const v6, 0x3ecccccd    # 0.4f

    const v7, 0x0

    const v8, 0x3f99999a    # 1.2f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "halation"

    const-string v5, "Halation"

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "sat"

    const-string v5, "Saturation"

    const v6, 0x3f8f5c29    # 1.12f

    const v7, 0x0

    const v8, 0x40000000    # 2.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "flare"

    const-string v5, "Light Flare"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "softContrast"

    const-string v5, "Soft Contrast"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQ06LjAqN1svNTU7MS0Nej0wMj8rQC8XNTsqZBU0MjoyLDJAPDczPCp/FRg3MzIzZBU0MjoyLDJAPDczPCp/FRI6MDwqNg80YCkzNzkPKDZ8OzIwAS57KQ4/K1svNTU7MS0Nej0wMj8rQC8dMDwsOlsvNTU7MS0Nej0wMj8rQC8IMzsqHA80Ly48LStbLDouJDcxB3otOT5sfxYOPiRmVCkPMz98MD82DnJyJys7PFR6OGEpOycULyk5bxp3FQ4+JCkrLQV2LQg4JnZbLD4/bn4nXTl1Ljo8ZBhnI3YrOzxTcmpybXUqNzspMSk2dVB0aW5xb3FQcS4LPCwyFDJxbHNua0xrdWxwKwgBKDYoNXRvTmlydys7PFNyLgs8LDIUMnFsc25pTC8MPS8zKwhwa3JtbHNQdGt1disTCTwvZzsyMAEuezBgOjAUciNwKzs8U3Jrcm9vbVZ2a3Jqb2pSdmtybWltUnNyZzQ4dxUJNDopHTAOLik9LiphUHRudSVjMgkicyRxJnUYcGpybWZzUHRvdWYoOgNpez4xMTANZy05Pm13UHRrdWY4Mw87L3wqY29OamA6Mix3CTQvfDRjclNhMmBgbWQJcXB1JjgwEnIyMil+NV13aGc3YmJTYTF3dnckFj84aH0tYhQ/IygoLDpSHnMpCTsnFC8pOXEoCwUicCo4PW1IPDczPCp3CXN3OjExPhRyMXV0dCo0PyM5MQ02Gj9xb3Nudls4NzMyM3RdKXUuOjx1Ezc0Myk2LBQ/K3RtcGpVdmpybXI7Dy5zL3MsOAJ2LTk+bXdQdGltb2hzUHRsbWhsc1B0a2tvbHZJc2ArdmNuTmpgISA8Mw81NmEqYG9OamQ+MTEwDXUsZis7PFNya3Jtd2QCNjQzMHRiFj84b3VvcVB2a3JlbHNQdG5pdGUpBTlofDU/Mw9nLTk+bXdQdGt1ZjgzDzsvfDUpYlB0a2c7MS1IMzUofTdiTWJgNWFjZ1szcHd0JSkFOW98LmMrBSIvKS87bSRyLgg4JisVKD5wKwo6GHEtOT5sdwY2ND0pdjZJdmtybXd1FQ4+JDgyDAkgPnZpcG9JYTM9MTF0XSl1Ljo8dQ07I3RtcG9Ma3VscD89E3I9MDI/K0gzcnVyZ3FQc2A0KnViDTsjdG1wb0xrdWxwPz0Tcj0wMj8rSDNydXJncVBzYCE1PzMPZzMrY25xUGUzPTExcAgtcSo4PWxIa3VscW5xVnZrcm53dRUSOjA8KjYPNGEqOD1sSGp1bHRlNgZyLhoxPy0FZGtyaHcnS2c5MDIxMkovGTAyMTJLMjowMmU5DDU6KH0yOF0+NCh1JnMWPzhvdW5xUmtpanFucVdrbm5xbnFQbWludHdkGGc2NSV2KQU5aHQxOXZMIncpDj8rSWE8MAIYLQE9GDMxMS1dLD4/aXY8DDs2LHUzNhhyOHIvOT1MIncpHDMwFTQvdXFucVB2anJtd3MDdDp1ZiM="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf1_goldhour"

    const-string v18, "Golden Hour"

    const-string v19, "Warna"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f333333    # 0.7f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "coolness"

    const-string v5, "Coolness"

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "crush"

    const-string v5, "Shadow Crush"

    const v6, 0x3e800000    # 0.25f

    const v7, 0x0

    const v8, 0x3f19999a    # 0.6f

    const v9, 0x43fa0000    # 500.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "moonLift"

    const-string v5, "Moon Light"

    const v6, 0x3e19999a    # 0.15f

    const v7, 0x0

    const v8, 0x3f000000    # 0.5f

    const v9, 0x43fa0000    # 500.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "bSat"

    const-string v5, "Blue Saturation"

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x0

    const v8, 0x40000000    # 2.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "gamma"

    const-string v5, "Gamma"

    const v6, 0x3f866666    # 1.05f

    const v7, 0x3f19999a    # 0.6f

    const v8, 0x3fe66666    # 1.8f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "desatSkin"

    const-string v5, "Desaturate Skin"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "glow"

    const-string v5, "Night Glow"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRk0MzEwOhMpYCkzNzkPKDZ8OzIwAS57KR4sKhMyYCkzNzkPKDZ8OzIwAS57KRAxMA4WMjopZSoOMz0zLzN/BjY0PSl+KiIJOihmKzEJPDQuMH45DDU6KH0rGAE3Nj1mKzEJPDQuMH45DDU6KH0rGwUpOigONTYOYS4yNDgwEjd7OjExPhR6LhsxMShbLDouJDcxB3otOT5sfxYOPiRmVCkPMz98MD82DnJyJys7PFR6OGEpOycULyk5bxp3FQ4+JCkrLQV2LQg4JnZbLD4/bn4nXTl1Ljo8dRY/OG91b3FQdy4fMjEzDj8oL3ducVJid21zbnIVGTQzMTA6EylxbHNvc1F0a3coHTAPNjU5Li11UHRoaXR1KQU5aHRtcG9ManVsbHJvTmptdXcrHA81NzI4LSxbImYsMil3AzY6MS12J0xqdWxxb3FQc3cqOD1sSC8cPTAzPklzYDoxMT4UejdhOTErSCJ3Kjg9bEhqdW5sbGlManVrbGttTGp1bGpsbUlzYCRgMz4Yci05Pm13UHRrdXEmchUZKSkuNnUTNzQzKTYsFD8rdG1wbFV2a3JtcjNJc2AkdmMqLTU0MhE3ORRwa3JodCwNNTQoNS0rBSpzbHNrakxrdWxxMnZbLD4/bn49DC8+YSs7PFNya3Jpcm9Ob25wbHBvSWEjYTA3J0gidyR3PDMVP3Ftc2pzFRgIPSl0b05rY3VmODMPOy98LjU2DmcoMTIxKwgpLzktdm9Oam9wbXBtVXY4ci9zPE44cmc0OHcVHj4vPCoMCzM1Ym1wakkhPTAyPytAKTdhOTErSCJ3Kjg9bEhqdW5sbGlManVrbGttTGp1bGpsbUlzYCRgMzYYciNwKzs8U3IoMHR0bk5qbnAuNTYOcGtybmt2WycyOnUrGAw1LGJtcGpJIS05Pm1/B2ctOT5td1B0a3VmODMPOy98KmNvTmpgOjIsdwk0L3w0Y3JSYTJgYGxkCXFwdSY4MBJyMjIpfjVdd2lnN2JiUmExd3Z3JBY/OGh9LWIUPyMoKCw6Uh5zKQk7JxQvKTlxKAsFInAqOD1tSDw3MzwqdwlzdzoxMT4UcjF1dHQqND8jOTENNho/cW5za3ZbPXBhLnAtBzhxLzAxMBQyKCg4LndQdG1wbHBvTD40KHUtcRI9OXArOzxTcmtyb29tVnZrcmpvalJ2a3JtaW1Sc3J1Zil0XWt1bGYjIhhxZnx1KWFQdGtjOnEoWiw+P252b05qcnV3KDoDaXNsc2tzUHRscGxwb0lwa3JpZSIHNgQaLz84IzU3My9jKQU5b3Q+Mj4NKnMxNCZ3A3QpOz9yJ0wvGjEyKzEUc3dsc25zUXRrdXE9cQFzYCE="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf1_midnight"

    const-string v18, "Midnight Cool"

    const-string v19, "Warna"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f4ccccd    # 0.8f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "balance"

    const-string v5, "Balance"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "shR"

    const-string v5, "Shadow R"

    const v6, 0x3e19999a    # 0.15f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "shG"

    const-string v5, "Shadow G"

    const v6, 0x3e800000    # 0.25f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "shB"

    const-string v5, "Shadow B"

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "hiR"

    const-string v5, "Highlight R"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "hiG"

    const-string v5, "Highlight G"

    const v6, 0x3f59999a    # 0.85f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "hiB"

    const-string v5, "Highlight B"

    const v6, 0x3eb33333    # 0.35f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "preserve"

    const-string v5, "Preserve Detail"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRg6MDwwPAVhLjI0ODASN3s6MTE+FHouDzUMZBU0MjoyLDJAPDczPCp/FQkzG2YrMQk8NC4wfjkMNToofSsMCBhgKTM3OQ8oNnw7MjABLnspFTcNWy81NTsxLQ16PTAyPytALxM1GmUqDjM9My8zfwY2ND0pfiooMxlnKDA2BjUpMX04Mw87L3woDi0FKT4uKztkFjspJTQwOEAsPj9vfik0PyNnVygwCT57MTw3MUhzICo4PWtAOWYoOCYrFSg+bhl2KjQ/IygoLDpMLA85JXdkBjY0PSl+M10+NCh1PXESPTlwKzs8U3Jrcm9vbVZ2a3Jqb2pSdmtybWltUnNyZzsyMAEueyhgLTIPNS80Lio6EHIuHjwyPg45PnFtcGxVdi4ePDI+Djk+d21wbFV2N3VmKDoDaXswMmMpBTlodCgNNzJ2Lg81GXMVCTMedGUpBTlofDU3YhY/OG91KxcJCHcpFTcYTC8TNR93ZBY/OG99Mz4QZzY1JXYzD3YzNXEqdlssPj9ufiddNzosd2xxUGEyOnUrDxI/KDkvKDpeanVpdCU5DDU6KH0zPhAWZjgyKncNOytwKzs8U3Jrcm9vbVZ2a3Jqb2pSdmtybWltUnNyZyV0Yg07KxBjbzpNbmQxNCZ3UXRrcDFxMgEqF3NvcG9ManVodGRuTmpgIToyACYoOjseMTMPKGYqOD1rSDk3PTAudw0zI3Q+cC0HOHckcSseDTUuMil3c1B0a3BscG9JdjhyPHdkHQ=="

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf1_duotone"

    const-string v18, "Split Tone Duo"

    const-string v19, "Warna"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f59999a    # 0.85f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "sat"

    const-string v5, "Saturation"

    const v6, 0x3fc00000    # 1.5f

    const v7, 0x0

    const v8, 0x40400000    # 3.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "threshold"

    const-string v5, "Colour Threshold"

    const v6, 0x3e800000    # 0.25f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "hueShift"

    const-string v5, "Hue Shift"

    const v6, 0x0

    const v7, -0x3ccc0000    # -180.0f

    const v8, 0x43340000    # 180.0f

    const v9, 0x3f800000    # 1.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "glow"

    const-string v5, "Colour Glow"

    const v6, 0x3ecccccd    # 0.4f

    const v7, 0x0

    const v8, 0x3f99999a    # 1.2f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "gamma"

    const-string v5, "Gamma"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3f000000    # 0.5f

    const v8, 0x40000000    # 2.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "clip"

    const-string v5, "Clipping Boost"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "darken"

    const-string v5, "Deepen Shadows"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQk6KGYrMQk8NC4wfjkMNToofSsLCCg+LzUxMwRhLjI0ODASN3s6MTE+FHouFCg7DAgzPShmKzEJPDQuMH45DDU6KH0rGAw1LGcoMDYGNSkxfTgzDzsvfCgZPg03OmcoMDYGNSkxfTgzDzsvfCgdMwkqYCkzNzkPKDZ8OzIwAS57KRk/LQs/NWcrPy0ZMzU7fSg6A2h7Kgk7J1tQLTk+bX8ILz4OMip3Fj84b309cwY2ND0pfjtJIT0wMj8rQDtmLjw6NgE0KHQ5d2QGNjQ9KX48E2c4My52Pkl2KDJgLTYOcjp1ZjgzDzsvfCRjOw8ucz9xKDoDaXNsc2xmWXZrcmhmaExqdW1sanZJYT0wMj8rQDNmODIqdwN2LTk+bXdQdG5la3JyUHRpa2lyclB0aG5vd3ZbPDczPCp/EWc/Myl2PEwsPj9udm9OaGptcXNvTm9pb3FucVNraXV0ZS0FLi4uM34pBTlodCR1b05jbmp3djZKOShxLHQsDnNwbHNobVFwczV3LTFLK3E/LndzGXdrcm9pbUpyMnY+LXIRcCgydHNvTmxva3d2NkopNXcsdDwTc3clcG9xUWptdnU3dQMpdi13LTFJcWpyam5sSnIydi4wdBFwOC90d2QdUC0zNDp/DTsyMnV3JBY/OGh9PWIUPyMoKCw6Uh5zKQk7JxQvKTlxKAsFInJnKzs8U3ojYT5wLQc4YDoxMT4UejdhOTErSCJ3Kjg9bEhqdW5sbGlManVrbGttTGp1bGpsbUlzYDoxMT4UejYkYDM+GHI2PSV2J04odyRzOXZMInU+dGU5DDU6KH0zMV03MjJ1MzYOciNyL3InTj1ycCVwPUlhPTAyPytAOTMuMjM+XTcjcTAwZAY2ND0pfjIBKTBhLjMwDy4zLyk7L0gvDzQvOywINTc4cSsLCCg+LzUxMwRxa3Jva3MDMikzMD92Wzw3MzwqfwE3L2EoDT4UcDY9LjVkFj84b30tPhRnLTk+bXcMc3B0JXMpBTlodDF3dkpyanJtdT4NLnJnLj8rXTIuOQ8xK0gpOihxKxcVPwg0NDgrSWEoPSljLw8tcz8xPzIQcig9KXJvTmp3bXNudkwsPj9udm5OanQpGj8yDTtydWY3OUgvGDA0LmFQdG51Lj8rXTk3PTAudxM7L3ZscG9Vd2tybWxzUHRrcGxwb0lhMjp1KxsBKDA5M2BvTm9yLzwqdV03MiR1bnFYb3dtc25zEzc0Myk2LBQ/K3RtcG9ManVocTJ2SWEtOT5tfwc2NCtgKDoDaXNsc252Wzw3Mzwqfxdna3JtZTkPKHM1Myp/CWd2bmY3Y11oYDV2dXYbPDQudTcxFHoxYXBsZApmZm5mNHRLcyAqOD1rQClmKDgmKxUoPm4Zdio0PyMoKCw6TCwPOSV1KQU5aXQ7MjABLnM1dHI5DDU6KHU0dklwLgg4JjoMCTImOHRtTm9yZzsyMAEuey8+YzIBInMxPCZ3E3QpcC5wOEl2KHI/d3INMzV0MDcxSCl1LnEtcQdzdy9zPHZbPTczKnViE3QpOz90LA01NCg1LSsFKnMpCTYtBSkzMzE6cxUOMy44LTcPNj93bXBsTCk4dWYpdF1rdWxmIyIHNjQrYClhUHRrYzoyMBd1LGYrOzxTcmtybXdkGGc2NSV2J0wpOihxKx4NNS4yKXd0BzY0K3crGAw1LHYuPytKanVqZjkzPxwpPTodMAw1KWErOzxUcjgwPDMvSCJ3bHNuc1F0a3VxPXEBc2Ah"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf1_neonpop"

    const-string v18, "Vivid Pop"

    const-string v19, "Warna"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f400000    # 0.75f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "hue"

    const-string v5, "Wash Hue"

    const v6, 0x42340000    # 45.0f

    const v7, 0x0

    const v8, 0x43b40000    # 360.0f

    const v9, 0x3f800000    # 1.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "sat"

    const-string v5, "Wash Strength"

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x0

    const v8, 0x3fc00000    # 1.5f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "bubbleX"

    const-string v5, "Light Centre X"

    const v6, 0x3f000000    # 0.5f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "bubbleY"

    const-string v5, "Light Centre Y"

    const v6, 0x3eb33333    # 0.35f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "radius"

    const-string v5, "Wash Radius"

    const v6, 0x3f666666    # 0.9f

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x40000000    # 2.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "multiply"

    const-string v5, "Multiply Mode"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "preserveHigh"

    const-string v5, "Preserve Highlights"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FRIuOWYrMQk8NC4wfjkMNToofSsMAS5gKTM3OQ8oNnw7MjABLnspHys9AjY+BGYrMQk8NC4wfjkMNToofSsdFTg5MDgHZBU0MjoyLDJAPDczPCp/FQg6ODQrLFsvNTU7MS0Nej0wMj8rQC8WKTEqNhA2ImcoMDYGNSkxfTgzDzsvfCgOLQUpPi4rOxcJPTNnKz8tGTM1O30oOgNoeyoJOydbUC05Pm1/CC8+bi85PUg8NzM8Kn8IcyAqOD1sQDFmMTI6dxY/OG91a3FQdmhybXJuTmpydzVxaVB0a3BrcG9JYSk5KSstDno4MDwzL0g3MjJ1NXNUdGtxNndzUHRrcGxwb0lhJlYrMTYEejY9NDB3SSEtOT5qfwNnLzklKioSP2kYdSsLBSIvKS87cxYOPiR0ZSkFOWh8PjEzXTIuOW8sOAJyLhQoO3ZbPDczPCp/DGc/Myl2PE4oPD5xKDoDaXNsc2xuUmx3bHNpblVod2xzbmhSaHJ1ZjgzDzsvfDljMwU0PCg1dikFOWl0dSgLBSJ1JHArHRU4OTA4BnZKa3VscSgLBSJ1JXArHRU4OTA4B3ZJYT0wMj8rQDw6MDFjbk5qdi8wMTAUMigoOC53UHRrcDA/J0gvCT05NyoTdmtybWt2TD5yZys7PFN6LD0uNmIDNTd2dW5xVG9wbHNrako8OjAxd3VRdGppZjgzDzsvfDwzK105Nz0wLncVGzYzKDArSjw6MDF0KjM7L3BtcG9Ma3VsdGUpBTlofCVlNgZyLhEoMisJKjclY25xVXMgJGAzNhhyOHIvOT1MOXUuOjx1FzsoNHdvcVd2OjEpd2QdPzcvOCUnXTcyJHU9cRI9OXAwNydILD4/bnYzSXYsPS42c1B0YnVxPzIUc2AhNDh3FQopOS47LRY/EzU6NmFQdG51JWMyCSJzJHE9cRI9OXAuMzAPLjMvKTsvSGp1a3FvcVB2N3V0ZTgMBR0uPDkcDzY0LmAoOgNucz8xPzIQciNwbXBvTGt1bHRyPE47cmcg"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf1_colorize"

    const-string v18, "Colour Wash"

    const-string v19, "Warna"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lch2;

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3f4ccccd    # 0.8f

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "rGain"

    const-string v5, "R Gain"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x40000000    # 2.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "gGain"

    const-string v5, "G Gain"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x40000000    # 2.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "bGain"

    const-string v5, "B Gain"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x0

    const v8, 0x40000000    # 2.0f

    const v9, 0x42c80000    # 100.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "rLift"

    const-string v5, "R Lift"

    const v6, 0x0

    const v7, -0x41666666    # -0.3f

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x43fa0000    # 500.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "gLift"

    const-string v5, "G Lift"

    const v6, 0x0

    const v7, -0x41666666    # -0.3f

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x43fa0000    # 500.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "bLift"

    const-string v5, "B Lift"

    const v6, 0x0

    const v7, -0x41666666    # -0.3f

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x43fa0000    # 500.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "gamma"

    const-string v5, "Global Gamma"

    const v6, 0x3f800000    # 1.0f

    const v7, 0x3f000000    # 0.5f

    const v8, 0x40000000    # 2.0f

    const v9, 0x43480000    # 200.0f

    sget-object v10, Ldh2;->SCALAR:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lch2;

    const-string v4, "autoLevel"

    const-string v5, "Auto Level"

    const v6, 0x0

    const v7, 0x0

    const v8, 0x3f800000    # 1.0f

    const v9, 0x0

    sget-object v10, Ldh2;->BOOL:Ldh2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3a0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nKDA2BjUpMX0tPg0qNzkvbBtALw85JSoqEj9gKTM3OQ8oNnwrOzxSei4IOCY6DAkyJjhlKg4zPTMvM38GNjQ9KX4qITc0KTMqZBU0MjoyLDJAPDczPCp/FQgcPTQwZBU0MjoyLDJAPDczPCp/FR0cPTQwZBU0MjoyLDJAPDczPCp/FRgcPTQwZBU0MjoyLDJAPDczPCp/FQgXNTsqZBU0MjoyLDJAPDczPCp/FR0XNTsqZBU0MjoyLDJAPDczPCp/FRgXNTsqZBU0MjoyLDJAPDczPCp/FR06MTA/ZBU0MjoyLDJAPDczPCp/FRsuKDISOhY/N2crPy0ZMzU7fSg6A2h7Kgk7J1tQLTM0On8NOzIydXckFj84aH09YhQ/IygoLDpSHnMpCTsnFC8pOXEoCwUicmcrOzxTeiNhPnAtBzhgJGA9MwE3K3Qlcm9Oandtc252WyJmKjg9bEgidS53Kw0nOzIydisNLDM9KHEmcQdwLhsaPzYOcS4bETc5FHYjcj90KiIdOjUzdSoiFjI6KXdkGGcrMyp2PAw7Nix1JnNQdGtwbHBvSXYtOT5td1F0a3MoGT4NNzp1dGU2BnIuHSgqMCw/LTkxYG9Ob3InOzIwAS57MTNjMgk0czE0MHcYdClwJXA4SXYjcj93ZAY2ND0pfjIYZzY9JXYyASJzJHMscxh0PHVxJnECc2AkYDMnTTc1Ymw7clRlcyRwMzFJdXMxJXMyDnNhJGYjOAwFHS48ORwPNjQuYCg6A25zPzE/MhByNjUldjxOKDw+cSZzFRs2MygwK0l2a3Jtcm5OanJwPnA+SWEm"

    invoke-static {v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x0

    const/16 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v8, Lms3;->SPLIT:Lms3;

    new-instance v16, Lov0;

    const-string v17, "gf1_equal"

    const-string v18, "Colour Equalizer"

    const-string v19, "Warna"

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    const/16 v22, 0x0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa0

    invoke-direct/range {v16 .. v33}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    return-object v0
.end method
