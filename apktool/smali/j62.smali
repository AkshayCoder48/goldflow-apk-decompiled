.class public abstract Lj62;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v0, Lov0;

    new-instance v1, Lch2;

    const/16 v11, 0x3c0

    const/4 v12, 0x0

    const-string v2, "speed"

    const-string v3, "Speed"

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v2, Lch2;

    const/16 v12, 0x3c0

    const/4 v13, 0x0

    const-string v3, "strength"

    const-string v4, "Strength"

    const v5, 0x3d75c28f    # 0.06f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v3, Lch2;

    const/16 v13, 0x3e0

    const/4 v14, 0x0

    const-string v4, "angle"

    const-string v5, "Angle"

    const/4 v7, 0x0

    const/high16 v8, 0x43b40000    # 360.0f

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v4, Lch2;

    const/16 v14, 0x3e0

    const/4 v15, 0x0

    const-string v5, "phase"

    const-string v6, "Phase"

    const/4 v8, 0x0

    const/high16 v9, 0x43b40000    # 360.0f

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v15}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v5, Lch2;

    const/16 v15, 0x3c0

    const/16 v16, 0x0

    const-string v6, "decay"

    const-string v7, "Decay"

    const/4 v9, 0x0

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v16}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    filled-new-array {v1, v2, v3, v4, v5}, [Lch2;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-string v3, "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"

    invoke-static/range {v3 .. v3}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v5

    const/16 v16, 0x0

    const v17, 0x7ffe0

    move v3, v1

    const-string v1, "oscillate"

    move v6, v2

    const-string v2, "Oscillate"

    move v7, v3

    const-string v3, "Gerak"

    move v8, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v20, v19

    invoke-direct/range {v0 .. v17}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v1, Lch2;

    const/16 v11, 0x3e0

    const/4 v12, 0x0

    const-string v2, "frequency"

    const-string v3, "Frequency"

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x42200000    # 40.0f

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v12}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v2, Lch2;

    const/16 v12, 0x3c0

    const/4 v13, 0x0

    const-string v3, "strength"

    const-string v4, "Strength"

    const v5, 0x3c75c28f    # 0.015f

    const/4 v6, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v3, Lch2;

    const/16 v13, 0x3e0

    const/4 v14, 0x0

    const-string v4, "rotation"

    const-string v5, "Rotation"

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const/high16 v8, 0x42340000    # 45.0f

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v4, Lch2;

    const/16 v14, 0x3c0

    const/4 v15, 0x0

    const-string v5, "scale"

    const-string v6, "Scale"

    const v7, 0x3ca3d70a    # 0.02f

    const/4 v8, 0x0

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v15}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v5, Lch2;

    const/16 v15, 0x3c0

    const/16 v16, 0x0

    const-string v6, "soften"

    const-string v7, "Soften"

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v16}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v6, Lch2;

    const/16 v16, 0x3c0

    const/16 v17, 0x0

    const-string v7, "decay"

    const-string v8, "Decay"

    const/4 v10, 0x0

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v17}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v7, Lch2;

    const/16 v17, 0x3e0

    const/16 v18, 0x0

    const-string v8, "seed"

    const-string v9, "Seed"

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v18}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    filled-new-array/range {v1 .. v7}, [Lch2;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, Ljv0;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v7, Ltg2;

    const-string v3, "frequency"

    invoke-direct {v7, v3, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v8, Ltg2;

    const-string v4, "strength"

    invoke-direct {v8, v4, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v9, Ltg2;

    const-string v5, "rotation"

    invoke-direct {v9, v5, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3d75c28f    # 0.06f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v10, Ltg2;

    const-string v14, "scale"

    invoke-direct {v10, v14, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v11, Ltg2;

    const-string v15, "soften"

    invoke-direct {v11, v15, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v12, 0x40200000    # 2.5f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Ltg2;

    move-object/from16 v16, v6

    const-string v6, "decay"

    invoke-direct {v13, v6, v12}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v13

    new-instance v13, Ltg2;

    move-object/from16 v22, v0

    const-string v0, "seed"

    invoke-direct {v13, v0, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v13}, [Ltg2;

    move-result-object v7

    invoke-static {v7}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v7

    const-string v8, "impact"

    const-string v9, "Impact"

    invoke-direct {v1, v8, v9, v7}, Ljv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, Ljv0;

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Ltg2;

    invoke-direct {v9, v3, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3c449ba6    # 0.012f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v10, Ltg2;

    invoke-direct {v10, v4, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v11, Ltg2;

    invoke-direct {v11, v5, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3c23d70a    # 0.01f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v12, Ltg2;

    invoke-direct {v12, v14, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v13, Ltg2;

    invoke-direct {v13, v15, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ltg2;

    invoke-direct {v8, v6, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v17, 0x40e00000    # 7.0f

    move-object/from16 v28, v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v23, v9

    new-instance v9, Ltg2;

    invoke-direct {v9, v0, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    filled-new-array/range {v23 .. v29}, [Ltg2;

    move-result-object v8

    invoke-static {v8}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v8

    const-string v9, "handheld"

    const-string v10, "Handheld"

    invoke-direct {v7, v9, v10, v8}, Ljv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v8, Ljv0;

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Ltg2;

    invoke-direct {v10, v3, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3cf5c28f    # 0.03f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v9, Ltg2;

    invoke-direct {v9, v4, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltg2;

    invoke-direct {v3, v5, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltg2;

    invoke-direct {v4, v14, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ltg2;

    invoke-direct {v5, v15, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Ltg2;

    invoke-direct {v11, v6, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x41b80000    # 23.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v6, Ltg2;

    invoke-direct {v6, v0, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v29, v6

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    move-object/from16 v28, v11

    filled-new-array/range {v23 .. v29}, [Ltg2;

    move-result-object v0

    invoke-static {v0}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "glitch"

    const-string v3, "Glitch"

    invoke-direct {v8, v2, v3, v0}, Ljv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v1, v7, v8}, [Ljv0;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-string v0, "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"

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, v20

    const/4 v2, 0x6

    invoke-static {v1, v2, v0}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v7

    move/from16 v18, v2

    new-instance v2, Lov0;

    move/from16 v21, v18

    const/16 v18, 0x0

    const v19, 0x6ffe0

    const-string v3, "twitch"

    const-string v4, "Twitch Shake"

    const-string v5, "Gerak"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v6, v16

    const/16 v16, 0x0

    move/from16 v0, v21

    invoke-direct/range {v2 .. v19}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v3, Lov0;

    new-instance v4, Lch2;

    const/16 v14, 0x3c0

    const/4 v15, 0x0

    const-string v5, "speed"

    const-string v6, "Speed"

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-direct/range {v4 .. v15}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v5, Lch2;

    const/16 v15, 0x3e0

    const/16 v16, 0x0

    const-string v6, "angle"

    const-string v7, "Swing Angle"

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x0

    const/high16 v10, 0x42b40000    # 90.0f

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v16}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v6, Lch2;

    const/16 v16, 0x3c0

    const/16 v17, 0x0

    const-string v7, "pivotX"

    const-string v8, "Pivot X"

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v17}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v7, Lch2;

    const/16 v17, 0x3c0

    const/16 v18, 0x0

    const-string v8, "pivotY"

    const-string v9, "Pivot Y"

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x42c80000    # 100.0f

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v18}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v8, Lch2;

    const/16 v18, 0x3e0

    const/16 v19, 0x0

    const-string v9, "phase"

    const-string v10, "Phase"

    const/4 v12, 0x0

    const/high16 v13, 0x43b40000    # 360.0f

    const/4 v14, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v19}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v9, Lch2;

    const/16 v19, 0x3c0

    const/16 v20, 0x0

    const-string v10, "decay"

    const-string v11, "Decay"

    const/4 v13, 0x0

    const/high16 v14, 0x40a00000    # 5.0f

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v20}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    filled-new-array/range {v4 .. v9}, [Lch2;

    move-result-object v4

    invoke-static {v4}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v4, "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"

    invoke-static/range {v4 .. v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v8

    const/16 v19, 0x0

    const v20, 0x7ffe0

    const-string v4, "swing"

    const-string v5, "Swing"

    const-string v6, "Gerak"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v20}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v0, v22

    filled-new-array {v0, v2, v3}, [Lov0;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lj62;->a:Ljava/util/List;

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 1

    sget-object v0, Lj62;->a:Ljava/util/List;

    return-object v0
.end method
