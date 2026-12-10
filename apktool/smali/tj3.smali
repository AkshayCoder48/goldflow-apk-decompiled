.class public abstract Ltj3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 47

    new-instance v0, Lch2;

    sget-object v8, Ldh2;->BOOL:Ldh2;

    const/16 v10, 0x3a0

    const/4 v11, 0x0

    const-string v1, "invert"

    const-string v2, "Invert"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object v8, v7

    new-instance v9, Lch2;

    const/16 v19, 0x3c0

    const/16 v20, 0x0

    const-string v10, "width"

    const-string v11, "Edge Width"

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x3e800000    # 0.25f

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v20}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v10, Lch2;

    const/16 v20, 0x3c0

    const/16 v21, 0x0

    const-string v11, "intensity"

    const-string v12, "Intensity"

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/high16 v15, 0x40800000    # 4.0f

    const/high16 v16, 0x42c80000    # 100.0f

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v21}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v11, Lch2;

    const/16 v21, 0x3c0

    const/16 v22, 0x0

    const-string v12, "blend"

    const-string v13, "Blend With Original"

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x42c80000    # 100.0f

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v22}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    filled-new-array {v0, v9, v10, v11}, [Lch2;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Ltg2;

    const-string v2, "invert"

    invoke-direct {v1, v2, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3fd9999a    # 1.7f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Ltg2;

    const-string v4, "intensity"

    invoke-direct {v3, v4, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3fb33333    # 1.4f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Ltg2;

    const-string v5, "width"

    invoke-direct {v4, v5, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v4}, [Ltg2;

    move-result-object v1

    invoke-static {v1}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v15

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-string v3, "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"

    invoke-static/range {v3 .. v3}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v14

    new-instance v9, Lov0;

    const/16 v25, 0x0

    const v26, 0x7ffc0

    const-string v10, "find_edges"

    const-string v11, "Find Edges"

    const-string v12, "Stilisasi"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v9 .. v26}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object v13, v9

    new-instance v14, Lch2;

    const/16 v24, 0x3e0

    const/16 v25, 0x0

    const-string v15, "cellSize"

    const-string v16, "Cell Size"

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, 0x43960000    # 300.0f

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v25}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v15, Lch2;

    const/16 v25, 0x3c0

    const/16 v26, 0x0

    const-string v16, "gap"

    const-string v17, "Gap"

    const v18, 0x3e19999a    # 0.15f

    const/16 v19, 0x0

    const v20, 0x3f666666    # 0.9f

    const/high16 v21, 0x42c80000    # 100.0f

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v26}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v16, Lch2;

    const/16 v11, 0x3a0

    const/4 v12, 0x0

    move v3, v2

    const-string v2, "roundCells"

    move v4, v3

    const-string v3, "Round Cells"

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/high16 v6, 0x3f800000    # 1.0f

    move v9, v7

    const/4 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v23, v1

    move-object/from16 v24, v13

    move-object/from16 v1, v16

    move/from16 v13, v17

    invoke-direct/range {v1 .. v12}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v17, Lch2;

    const/16 v35, 0x3c0

    const/16 v36, 0x0

    const-string v26, "shade"

    const-string v27, "Cell Shade"

    const v28, 0x3ecccccd    # 0.4f

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, 0x42c80000    # 100.0f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v25, v17

    invoke-direct/range {v25 .. v36}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v18, Lch2;

    const-string v26, "vignette"

    const-string v27, "Vignette"

    const v28, 0x3eb33333    # 0.35f

    move-object/from16 v25, v18

    invoke-direct/range {v25 .. v36}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v1, Lch2;

    const-string v2, "backEnabled"

    const-string v3, "Backing"

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct/range {v1 .. v12}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v20, Lch2;

    const-string v26, "backR"

    const-string v27, "Backing R"

    const/16 v28, 0x0

    const/high16 v31, 0x437f0000    # 255.0f

    move-object/from16 v25, v20

    invoke-direct/range {v25 .. v36}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v21, Lch2;

    const-string v26, "backG"

    const-string v27, "Backing G"

    move-object/from16 v25, v21

    invoke-direct/range {v25 .. v36}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v22, Lch2;

    const-string v26, "backB"

    const-string v27, "Backing B"

    move-object/from16 v25, v22

    invoke-direct/range {v25 .. v36}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v19, v1

    filled-new-array/range {v14 .. v22}, [Lch2;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    new-instance v1, Lnz;

    const-string v5, "backB"

    const-string v6, "backEnabled"

    const-string v2, "Backing"

    const-string v3, "backR"

    const-string v4, "backG"

    invoke-direct/range {v1 .. v6}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    new-instance v1, Ljv0;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v14, Ltg2;

    const-string v3, "cellSize"

    invoke-direct {v14, v3, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3e19999a    # 0.15f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v15, Ltg2;

    const-string v5, "gap"

    invoke-direct {v15, v5, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Ltg2;

    const-string v7, "roundCells"

    invoke-direct {v6, v7, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Ltg2;

    const-string v11, "shade"

    invoke-direct {v10, v11, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v12, 0x3eb33333    # 0.35f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Ltg2;

    move-object/from16 v16, v6

    const-string v6, "vignette"

    invoke-direct {v13, v6, v12}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Ltg2;

    move-object/from16 v21, v8

    const-string v8, "backEnabled"

    invoke-direct {v12, v8, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v10

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    filled-new-array/range {v14 .. v19}, [Ltg2;

    move-result-object v10

    invoke-static {v10}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v10

    const-string v12, "led_wall"

    const-string v13, "LED Wall"

    invoke-direct {v1, v12, v13, v10}, Ljv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v10, Ljv0;

    new-instance v12, Ltg2;

    invoke-direct {v12, v3, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Ltg2;

    invoke-direct {v13, v5, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Ltg2;

    invoke-direct {v14, v7, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Ltg2;

    invoke-direct {v15, v11, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ltg2;

    invoke-direct {v2, v6, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v2

    new-instance v2, Ltg2;

    invoke-direct {v2, v8, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v2

    filled-new-array/range {v12 .. v17}, [Ltg2;

    move-result-object v2

    invoke-static {v2}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v2

    const-string v12, "mosaic"

    const-string v13, "Mosaic"

    invoke-direct {v10, v12, v13, v2}, Ljv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Ljv0;

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Ltg2;

    invoke-direct {v13, v3, v12}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v14, Ltg2;

    invoke-direct {v14, v5, v12}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Ltg2;

    invoke-direct {v15, v7, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v7, Ltg2;

    invoke-direct {v7, v11, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltg2;

    invoke-direct {v0, v6, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Ltg2;

    invoke-direct {v12, v8, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v0

    move-object/from16 v16, v7

    move-object/from16 v18, v12

    filled-new-array/range {v13 .. v18}, [Ltg2;

    move-result-object v0

    invoke-static {v0}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v0

    const-string v4, "dot_matrix"

    const-string v7, "Dot Matrix"

    invoke-direct {v2, v4, v7, v0}, Ljv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v1, v10, v2}, [Ljv0;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Ltg2;

    invoke-direct {v1, v3, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e3851ec    # 0.18f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Ltg2;

    invoke-direct {v2, v5, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Ltg2;

    invoke-direct {v4, v11, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltg2;

    invoke-direct {v0, v6, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v4, v0}, [Ltg2;

    move-result-object v0

    invoke-static {v0}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v31

    const-string v0, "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"

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v13, v23

    const/4 v4, 0x6

    invoke-static {v13, v4, v0}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v30

    new-instance v25, Lov0;

    const/16 v41, 0x0

    const v42, 0x6fbc0

    const-string v26, "pixelate"

    const-string v27, "Pixelate / LED"

    const-string v28, "Stilisasi"

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v25 .. v42}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v0, v25

    new-instance v25, Lch2;

    const/16 v35, 0x3e0

    const/16 v36, 0x0

    const-string v26, "cellSize"

    const-string v27, "Dot Size"

    const/high16 v28, 0x41600000    # 14.0f

    const/high16 v29, 0x40000000    # 2.0f

    const/high16 v30, 0x43480000    # 200.0f

    const/16 v31, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v25 .. v36}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v26, Lch2;

    const/16 v36, 0x3e0

    const/16 v37, 0x0

    const-string v27, "angle"

    const-string v28, "Angle"

    const/high16 v29, 0x42340000    # 45.0f

    const/high16 v30, -0x3ccc0000    # -180.0f

    const/high16 v31, 0x43340000    # 180.0f

    const/16 v32, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v26 .. v37}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v1, Lch2;

    const/16 v11, 0x3a0

    const/4 v12, 0x0

    const-string v2, "cmyk"

    move-object v4, v3

    const-string v3, "CMYK Color"

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v8, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v14, v8

    move-object/from16 v8, v21

    invoke-direct/range {v1 .. v12}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v27, v1

    new-instance v28, Lch2;

    const/16 v38, 0x3c0

    const/16 v39, 0x0

    const-string v29, "gain"

    const-string v30, "Dot Gain"

    const/high16 v31, 0x3f800000    # 1.0f

    const v32, 0x3e99999a    # 0.3f

    const/high16 v33, 0x40400000    # 3.0f

    const/high16 v34, 0x42c80000    # 100.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v28 .. v39}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v29, Lch2;

    const/16 v39, 0x3c0

    const/16 v40, 0x0

    const-string v30, "softness"

    const-string v31, "Softness"

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const/high16 v35, 0x42c80000    # 100.0f

    const/16 v38, 0x0

    invoke-direct/range {v29 .. v40}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v30, Lch2;

    const/16 v40, 0x3c0

    const/16 v41, 0x0

    const-string v31, "inkR"

    const-string v32, "Ink R"

    const/16 v34, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    const/high16 v36, 0x437f0000    # 255.0f

    const/16 v39, 0x0

    invoke-direct/range {v30 .. v41}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v31, Lch2;

    const/16 v41, 0x3c0

    const/16 v42, 0x0

    const-string v32, "inkG"

    const-string v33, "Ink G"

    const/16 v35, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const/high16 v37, 0x437f0000    # 255.0f

    const/16 v40, 0x0

    invoke-direct/range {v31 .. v42}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v32, Lch2;

    const/16 v42, 0x3c0

    const/16 v43, 0x0

    const-string v33, "inkB"

    const-string v34, "Ink B"

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v38, 0x437f0000    # 255.0f

    const/16 v41, 0x0

    invoke-direct/range {v32 .. v43}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v1, Lch2;

    const-string v2, "paperEnabled"

    const-string v3, "Paper"

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct/range {v1 .. v12}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v33, Lch2;

    const/16 v43, 0x3c0

    const/16 v44, 0x0

    const-string v34, "paperR"

    const-string v35, "Paper R"

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v37, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x437f0000    # 255.0f

    const/16 v42, 0x0

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v34, Lch2;

    const/16 v44, 0x3c0

    const/16 v45, 0x0

    const-string v35, "paperG"

    const-string v36, "Paper G"

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v38, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const/high16 v40, 0x437f0000    # 255.0f

    const/16 v43, 0x0

    invoke-direct/range {v34 .. v45}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v35, Lch2;

    const/16 v45, 0x3c0

    const/16 v46, 0x0

    const-string v36, "paperB"

    const-string v37, "Paper B"

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v39, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const/high16 v41, 0x437f0000    # 255.0f

    const/16 v44, 0x0

    invoke-direct/range {v35 .. v46}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v36, v35

    move-object/from16 v35, v34

    move-object/from16 v34, v33

    move-object/from16 v33, v1

    filled-new-array/range {v25 .. v36}, [Lch2;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    new-instance v1, Lnz;

    const-string v5, "inkB"

    const/4 v6, 0x0

    const-string v2, "Ink"

    const-string v3, "inkR"

    const-string v4, "inkG"

    invoke-direct/range {v1 .. v6}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnz;

    const-string v6, "paperB"

    const-string v7, "paperEnabled"

    const-string v3, "Paper"

    const-string v4, "paperR"

    const-string v5, "paperG"

    invoke-direct/range {v2 .. v7}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v2}, [Lnz;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v14, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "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"

    invoke-static/range {v1 .. v1}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {v13, v4, v1}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v30

    new-instance v25, Lov0;

    const/16 v41, 0x0

    const v42, 0x7fbc0

    const-string v26, "halftone"

    const-string v27, "Halftone"

    const-string v28, "Stilisasi"

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v25 .. v42}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v9, v24

    move-object/from16 v1, v25

    filled-new-array {v9, v0, v1}, [Lov0;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltj3;->a:Ljava/util/List;

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 1

    sget-object v0, Ltj3;->a:Ljava/util/List;

    return-object v0
.end method
