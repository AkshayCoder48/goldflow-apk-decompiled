.class public abstract Lib1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 68

    new-instance v0, Lch2;

    sget-object v8, Ldh2;->BOOL:Ldh2;

    const/16 v10, 0x3a0

    const/4 v11, 0x0

    const-string v1, "fitAlpha"

    const-string v2, "Fit to Layer Alpha"

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object v8, v7

    new-instance v23, Lov0;

    const-string v5, "Dynamic"

    const-string v6, "Max"

    const-string v1, "Basic"

    const-string v2, "Turbulent Basic"

    const-string v3, "Turbulent Sharp"

    const-string v4, "Turbulent Smooth"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "fractalType"

    const-string v3, "Fractal Type"

    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-static {v2, v3, v1, v13, v14}, Lv02;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lch2;

    move-result-object v15

    const-string v1, "Soft Linear"

    const-string v2, "Spline"

    const-string v3, "Block"

    const-string v4, "Linear"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "noiseType"

    const-string v3, "Noise Type"

    const/4 v5, 0x2

    const/16 v6, 0x10

    invoke-static {v2, v3, v1, v5, v6}, Lv02;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lch2;

    move-result-object v16

    new-instance v1, Lch2;

    const/16 v11, 0x3a0

    const/4 v12, 0x0

    const-string v2, "invert"

    const-string v3, "Invert"

    move-object v5, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move v9, v6

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v10, v7

    const/4 v7, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v27, v18

    invoke-direct/range {v1 .. v12}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v28, v8

    new-instance v4, Lch2;

    const/16 v39, 0x3c0

    const/16 v40, 0x0

    const-string v30, "contrast"

    const-string v31, "Contrast"

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    const/high16 v34, 0x40800000    # 4.0f

    const/high16 v35, 0x42c80000    # 100.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v29, v4

    invoke-direct/range {v29 .. v40}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v5, Lch2;

    const-string v30, "brightness"

    const-string v31, "Brightness"

    const/16 v32, 0x0

    const/high16 v33, -0x40800000    # -1.0f

    const/high16 v34, 0x3f800000    # 1.0f

    move-object/from16 v29, v5

    invoke-direct/range {v29 .. v40}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    const-string v2, "Soft Clamp"

    const-string v3, "Wrap Back"

    const-string v6, "Clip"

    filled-new-array {v6, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "overflow"

    const-string v6, "Overflow"

    invoke-static {v3, v6, v2, v13, v14}, Lv02;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lch2;

    move-result-object v6

    new-instance v7, Lch2;

    const/16 v39, 0x360

    const-string v30, "rotation"

    const-string v31, "Rotation"

    const/16 v33, 0x0

    const/high16 v34, 0x43b40000    # 360.0f

    const/16 v35, 0x0

    const-string v37, "Transform"

    move-object/from16 v29, v7

    invoke-direct/range {v29 .. v40}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v8, Lch2;

    const/16 v39, 0x340

    const-string v30, "scale"

    const-string v31, "Scale"

    const/high16 v32, 0x3e800000    # 0.25f

    const v33, 0x3c23d70a    # 0.01f

    const/high16 v34, 0x40000000    # 2.0f

    const/high16 v35, 0x42c80000    # 100.0f

    const-string v37, "Transform"

    move-object/from16 v29, v8

    invoke-direct/range {v29 .. v40}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v9, Lch2;

    const-string v30, "scaleWidth"

    const-string v31, "Scale Width"

    const/high16 v32, 0x3f800000    # 1.0f

    const v33, 0x3dcccccd    # 0.1f

    const/high16 v34, 0x41200000    # 10.0f

    const-string v37, "Transform"

    move-object/from16 v29, v9

    invoke-direct/range {v29 .. v40}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v10, Lch2;

    const-string v30, "scaleHeight"

    const-string v31, "Scale Height"

    const-string v37, "Transform"

    move-object/from16 v29, v10

    invoke-direct/range {v29 .. v40}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v11, Lch2;

    const-string v30, "offsetX"

    const-string v31, "Offset X"

    const/16 v32, 0x0

    const/high16 v33, -0x40000000    # -2.0f

    const/high16 v34, 0x40000000    # 2.0f

    const-string v37, "Transform"

    move-object/from16 v29, v11

    invoke-direct/range {v29 .. v40}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v12, Lch2;

    const-string v30, "offsetY"

    const-string v31, "Offset Y"

    const-string v37, "Transform"

    move-object/from16 v29, v12

    invoke-direct/range {v29 .. v40}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v29, Lch2;

    const/16 v39, 0x360

    const-string v30, "complexity"

    const-string v31, "Complexity"

    const/high16 v32, 0x40400000    # 3.0f

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v34, 0x41000000    # 8.0f

    const/16 v35, 0x0

    const-string v37, "Detail"

    invoke-direct/range {v29 .. v40}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v30, Lch2;

    const/16 v40, 0x340

    const/16 v41, 0x0

    const-string v31, "subInfluence"

    const-string v32, "Sub Influence"

    const/high16 v33, 0x3f000000    # 0.5f

    const/16 v34, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    const/high16 v36, 0x42c80000    # 100.0f

    const/16 v37, 0x0

    const-string v38, "Detail"

    const/16 v39, 0x0

    invoke-direct/range {v30 .. v41}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v31, Lch2;

    const/16 v41, 0x340

    const/16 v42, 0x0

    const-string v32, "subScaling"

    const-string v33, "Sub Scaling"

    const/high16 v34, 0x40000000    # 2.0f

    const/high16 v36, 0x40800000    # 4.0f

    const/high16 v37, 0x42c80000    # 100.0f

    const/16 v38, 0x0

    const-string v39, "Detail"

    const/16 v40, 0x0

    invoke-direct/range {v31 .. v42}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v32, Lch2;

    const/16 v42, 0x360

    const/16 v43, 0x0

    const-string v33, "subRotation"

    const-string v34, "Sub Rotation"

    const/16 v35, 0x0

    const/high16 v36, -0x3ccc0000    # -180.0f

    const/high16 v37, 0x43340000    # 180.0f

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-string v40, "Detail"

    const/16 v41, 0x0

    invoke-direct/range {v32 .. v43}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v17, Lch2;

    const/16 v43, 0x340

    const/16 v44, 0x0

    const-string v34, "subOffsetX"

    const-string v35, "Sub Offset X"

    const/16 v36, 0x0

    const/high16 v37, -0x40000000    # -2.0f

    const/high16 v38, 0x40000000    # 2.0f

    const/high16 v39, 0x42c80000    # 100.0f

    const/16 v40, 0x0

    const-string v41, "Detail"

    const/16 v42, 0x0

    move-object/from16 v33, v17

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v33, Lch2;

    const-string v34, "subOffsetY"

    const-string v35, "Sub Offset Y"

    const-string v41, "Detail"

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v34, Lch2;

    const/16 v44, 0x360

    const/16 v45, 0x0

    const-string v35, "evolution"

    const-string v36, "Evolution"

    const/16 v37, 0x0

    const/high16 v38, -0x3d380000    # -100.0f

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-string v42, "Evolution"

    const/16 v43, 0x0

    invoke-direct/range {v34 .. v45}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v35, Lch2;

    const/16 v45, 0x360

    const/16 v46, 0x0

    const-string v36, "randomSeed"

    const-string v37, "Random Seed"

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/high16 v40, 0x42c80000    # 100.0f

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-string v43, "Evolution"

    const/16 v44, 0x0

    invoke-direct/range {v35 .. v46}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v36, Lch2;

    const/16 v46, 0x3c0

    const/16 v47, 0x0

    const-string v37, "opacity"

    const-string v38, "Opacity"

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v40, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    const/high16 v42, 0x42c80000    # 100.0f

    const/16 v43, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v36 .. v47}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v21, v0

    move-object v3, v1

    move v0, v13

    move-object v1, v15

    move-object/from16 v2, v16

    move-object/from16 v13, v29

    move-object/from16 v14, v30

    move-object/from16 v15, v31

    move-object/from16 v16, v32

    move-object/from16 v18, v33

    move-object/from16 v19, v34

    move-object/from16 v20, v35

    move-object/from16 v22, v36

    filled-new-array/range {v1 .. v22}, [Lch2;

    move-result-object v1

    move-object/from16 v29, v21

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-string v3, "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"

    invoke-static/range {v3 .. v3}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v14

    const/16 v25, 0x0

    const v26, 0x7ffe0

    const-string v10, "fractal_noise"

    const-string v11, "Fractal Noise"

    const-string v12, "Generator"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v9, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v9 .. v26}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v24, v9

    new-instance v3, Lch2;

    const/16 v13, 0x340

    const/4 v14, 0x0

    const-string v4, "startX"

    const-string v5, "Start X"

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const-string v11, "Ramp"

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object v13, v3

    new-instance v30, Lch2;

    const/16 v40, 0x340

    const/16 v41, 0x0

    const-string v31, "startY"

    const-string v32, "Start Y"

    const/16 v33, 0x0

    const/high16 v34, -0x40800000    # -1.0f

    const/high16 v35, 0x40000000    # 2.0f

    const/high16 v36, 0x42c80000    # 100.0f

    const/16 v37, 0x0

    const-string v38, "Ramp"

    const/16 v39, 0x0

    invoke-direct/range {v30 .. v41}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v31, Lch2;

    const/16 v41, 0x340

    const/16 v42, 0x0

    const-string v32, "endX"

    const-string v33, "End X"

    const/high16 v34, 0x3f000000    # 0.5f

    const/high16 v35, -0x40800000    # -1.0f

    const/high16 v36, 0x40000000    # 2.0f

    const/high16 v37, 0x42c80000    # 100.0f

    const/16 v38, 0x0

    const-string v39, "Ramp"

    const/16 v40, 0x0

    invoke-direct/range {v31 .. v42}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v32, Lch2;

    const/16 v42, 0x340

    const/16 v43, 0x0

    const-string v33, "endY"

    const-string v34, "End Y"

    const/high16 v35, 0x3f800000    # 1.0f

    const/high16 v36, -0x40800000    # -1.0f

    const/high16 v37, 0x40000000    # 2.0f

    const/high16 v38, 0x42c80000    # 100.0f

    const/16 v39, 0x0

    const-string v40, "Ramp"

    const/16 v41, 0x0

    invoke-direct/range {v32 .. v43}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v33, Lch2;

    const/16 v43, 0x3c0

    const/16 v44, 0x0

    const-string v34, "startR"

    const-string v35, "Start R"

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x437f0000    # 255.0f

    const/16 v40, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v34, Lch2;

    const/16 v44, 0x3c0

    const/16 v45, 0x0

    const-string v35, "startG"

    const-string v36, "Start G"

    const/16 v38, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const/high16 v40, 0x437f0000    # 255.0f

    const/16 v43, 0x0

    invoke-direct/range {v34 .. v45}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v35, Lch2;

    const/16 v45, 0x3c0

    const/16 v46, 0x0

    const-string v36, "startB"

    const-string v37, "Start B"

    const/16 v39, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const/high16 v41, 0x437f0000    # 255.0f

    const/16 v44, 0x0

    invoke-direct/range {v35 .. v46}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v36, Lch2;

    const/16 v46, 0x3c0

    const-string v37, "endR"

    const-string v38, "End R"

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v40, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    const/high16 v42, 0x437f0000    # 255.0f

    const/16 v45, 0x0

    invoke-direct/range {v36 .. v47}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v49, Lch2;

    const/16 v59, 0x3c0

    const/16 v60, 0x0

    const-string v50, "endG"

    const-string v51, "End G"

    const/high16 v52, 0x3f800000    # 1.0f

    const/16 v53, 0x0

    const/high16 v54, 0x3f800000    # 1.0f

    const/high16 v55, 0x437f0000    # 255.0f

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-direct/range {v49 .. v60}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v50, Lch2;

    const/16 v60, 0x3c0

    const/16 v61, 0x0

    const-string v51, "endB"

    const-string v52, "End B"

    const/high16 v53, 0x3f800000    # 1.0f

    const/16 v54, 0x0

    const/high16 v55, 0x3f800000    # 1.0f

    const/high16 v56, 0x437f0000    # 255.0f

    const/16 v59, 0x0

    invoke-direct/range {v50 .. v61}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v10, Lch2;

    const/16 v11, 0x3a0

    const/4 v12, 0x0

    move v3, v2

    const-string v2, "radial"

    move v4, v3

    const-string v3, "Radial"

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/high16 v6, 0x3f800000    # 1.0f

    move v8, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v14, v1

    move-object v1, v10

    const/4 v10, 0x0

    move v15, v8

    move-object/from16 v8, v28

    invoke-direct/range {v1 .. v12}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v51, Lch2;

    const/16 v61, 0x3c0

    const/16 v62, 0x0

    const-string v52, "blendOriginal"

    const-string v53, "Blend w/ Original"

    const/16 v55, 0x0

    const/high16 v56, 0x3f800000    # 1.0f

    const/high16 v57, 0x42c80000    # 100.0f

    const/16 v60, 0x0

    invoke-direct/range {v51 .. v62}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object v2, v13

    move v13, v0

    move-object v0, v2

    move-object v10, v1

    move-object/from16 v11, v29

    move-object/from16 v1, v30

    move-object/from16 v2, v31

    move-object/from16 v3, v32

    move-object/from16 v4, v33

    move-object/from16 v5, v34

    move-object/from16 v6, v35

    move-object/from16 v7, v36

    move-object/from16 v8, v49

    move-object/from16 v9, v50

    move-object/from16 v12, v51

    filled-new-array/range {v0 .. v12}, [Lch2;

    move-result-object v0

    move-object/from16 v21, v11

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    new-instance v0, Lnz;

    const-string v1, "startG"

    const-string v2, "startB"

    const-string v3, "Start Color"

    const-string v4, "startR"

    invoke-direct {v0, v3, v4, v1, v2}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnz;

    const-string v2, "endG"

    const-string v3, "endB"

    const-string v4, "End Color"

    const-string v5, "endR"

    invoke-direct {v1, v4, v5, v2, v3}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lnz;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    const-string v0, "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"

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v15, v0}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v34

    new-instance v10, Lov0;

    const v46, 0x7fbe0

    const-string v30, "gradient_ramp"

    const-string v31, "Gradient Ramp"

    const-string v32, "Generator"

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v29, v10

    invoke-direct/range {v29 .. v46}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v0, Lch2;

    const/16 v10, 0x340

    const/4 v11, 0x0

    const-string v1, "p1x"

    const-string v2, "Point 1 X"

    const/high16 v3, 0x3e800000    # 0.25f

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    const-string v8, "Points"

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v1, Lch2;

    const/16 v11, 0x340

    const/4 v12, 0x0

    const-string v2, "p1y"

    const-string v3, "Point 1 Y"

    const/high16 v4, 0x3e800000    # 0.25f

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const-string v9, "Points"

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v3, Lch2;

    const/16 v40, 0x340

    const/16 v41, 0x0

    const-string v31, "p2x"

    const-string v32, "Point 2 X"

    const/high16 v33, 0x3f400000    # 0.75f

    const/high16 v34, -0x40800000    # -1.0f

    const/high16 v35, 0x40000000    # 2.0f

    const/high16 v36, 0x42c80000    # 100.0f

    const-string v38, "Points"

    move-object/from16 v30, v3

    invoke-direct/range {v30 .. v41}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v4, Lch2;

    const-string v31, "p2y"

    const-string v32, "Point 2 Y"

    const/high16 v33, 0x3e800000    # 0.25f

    const-string v38, "Points"

    move-object/from16 v30, v4

    invoke-direct/range {v30 .. v41}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v5, Lch2;

    const-string v31, "p3x"

    const-string v32, "Point 3 X"

    const/high16 v33, 0x3f400000    # 0.75f

    const-string v38, "Points"

    move-object/from16 v30, v5

    invoke-direct/range {v30 .. v41}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v6, Lch2;

    const-string v31, "p3y"

    const-string v32, "Point 3 Y"

    const-string v38, "Points"

    move-object/from16 v30, v6

    invoke-direct/range {v30 .. v41}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v7, Lch2;

    const-string v31, "p4x"

    const-string v32, "Point 4 X"

    const/high16 v33, 0x3e800000    # 0.25f

    const-string v38, "Points"

    move-object/from16 v30, v7

    invoke-direct/range {v30 .. v41}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v8, Lch2;

    const-string v31, "p4y"

    const-string v32, "Point 4 Y"

    const/high16 v33, 0x3f400000    # 0.75f

    const-string v38, "Points"

    move-object/from16 v30, v8

    invoke-direct/range {v30 .. v41}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v9, Lch2;

    const/16 v40, 0x3c0

    const-string v31, "c1R"

    const-string v32, "Color 1 R"

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    const/high16 v36, 0x437f0000    # 255.0f

    const/16 v38, 0x0

    move-object/from16 v30, v9

    invoke-direct/range {v30 .. v41}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v10, Lch2;

    const-string v31, "c1G"

    const-string v32, "Color 1 G"

    const v33, 0x3e4ccccd    # 0.2f

    move-object/from16 v30, v10

    invoke-direct/range {v30 .. v41}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v11, Lch2;

    const-string v31, "c1B"

    const-string v32, "Color 1 B"

    move-object/from16 v30, v11

    invoke-direct/range {v30 .. v41}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v12, Lch2;

    const-string v31, "c2R"

    const-string v32, "Color 2 R"

    const/high16 v33, 0x3f800000    # 1.0f

    move-object/from16 v30, v12

    invoke-direct/range {v30 .. v41}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v30, Lch2;

    const-string v31, "c2G"

    const-string v32, "Color 2 G"

    const v33, 0x3f59999a    # 0.85f

    invoke-direct/range {v30 .. v41}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v31, Lch2;

    const/16 v41, 0x3c0

    const/16 v42, 0x0

    const-string v32, "c2B"

    const-string v33, "Color 2 B"

    const v34, 0x3e4ccccd    # 0.2f

    const/16 v35, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const/high16 v37, 0x437f0000    # 255.0f

    const/16 v40, 0x0

    invoke-direct/range {v31 .. v42}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v32, Lch2;

    const/16 v42, 0x3c0

    const/16 v43, 0x0

    const-string v33, "c3R"

    const-string v34, "Color 3 R"

    const v35, 0x3e4ccccd    # 0.2f

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v38, 0x437f0000    # 255.0f

    const/16 v41, 0x0

    invoke-direct/range {v32 .. v43}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v16, Lch2;

    const/16 v43, 0x3c0

    const/16 v44, 0x0

    const-string v34, "c3G"

    const-string v35, "Color 3 G"

    const/high16 v36, 0x3f000000    # 0.5f

    const/16 v37, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x437f0000    # 255.0f

    const/16 v42, 0x0

    move-object/from16 v33, v16

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v17, Lch2;

    const-string v34, "c3B"

    const-string v35, "Color 3 B"

    const/high16 v36, 0x3f800000    # 1.0f

    move-object/from16 v33, v17

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v33, Lch2;

    const-string v34, "c4R"

    const-string v35, "Color 4 R"

    const v36, 0x3f19999a    # 0.6f

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v34, Lch2;

    const/16 v44, 0x3c0

    const/16 v45, 0x0

    const-string v35, "c4G"

    const-string v36, "Color 4 G"

    const v37, 0x3e4ccccd    # 0.2f

    const/16 v38, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const/high16 v40, 0x437f0000    # 255.0f

    const/16 v43, 0x0

    invoke-direct/range {v34 .. v45}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v35, Lch2;

    const/16 v45, 0x3c0

    const/16 v46, 0x0

    const-string v36, "c4B"

    const-string v37, "Color 4 B"

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v39, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const/high16 v41, 0x437f0000    # 255.0f

    const/16 v44, 0x0

    invoke-direct/range {v35 .. v46}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v36, Lch2;

    const/16 v46, 0x3c0

    const-string v37, "blend"

    const-string v38, "Blend"

    const/high16 v39, 0x40000000    # 2.0f

    const/high16 v40, 0x3f000000    # 0.5f

    const/high16 v41, 0x41000000    # 8.0f

    const/high16 v42, 0x42c80000    # 100.0f

    const/16 v45, 0x0

    invoke-direct/range {v36 .. v47}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v49, Lch2;

    const/16 v59, 0x3c0

    const/16 v60, 0x0

    const-string v50, "blendOriginal"

    const-string v51, "Blend w/ Original"

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/high16 v54, 0x3f800000    # 1.0f

    const/high16 v55, 0x42c80000    # 100.0f

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v49 .. v60}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object v2, v1

    move-object/from16 v22, v21

    move-object/from16 v13, v30

    move-object/from16 v15, v32

    move-object/from16 v18, v33

    move-object/from16 v19, v34

    move-object/from16 v20, v35

    move-object/from16 v21, v36

    move-object/from16 v23, v49

    move-object v1, v0

    move v0, v14

    move-object/from16 v14, v31

    filled-new-array/range {v1 .. v23}, [Lch2;

    move-result-object v1

    move-object/from16 v21, v22

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, Lnz;

    const-string v2, "c1G"

    const-string v3, "c1B"

    const-string v4, "Color 1"

    const-string v5, "c1R"

    invoke-direct {v1, v4, v5, v2, v3}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnz;

    const-string v3, "c2G"

    const-string v4, "c2B"

    const-string v5, "Color 2"

    const-string v7, "c2R"

    invoke-direct {v2, v5, v7, v3, v4}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lnz;

    const-string v4, "c3G"

    const-string v5, "c3B"

    const-string v7, "Color 3"

    const-string v8, "c3R"

    invoke-direct {v3, v7, v8, v4, v5}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lnz;

    const-string v5, "c4G"

    const-string v7, "c4B"

    const-string v8, "Color 4"

    const-string v9, "c4R"

    invoke-direct {v4, v8, v9, v5, v7}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v2, v3, v4}, [Lnz;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v1, "UHt8fX5/QHp7fH1+f0B6e3xXfn9Aent8fX58CTw/OTt+GCwFHQ4cGRIlFA8DDQwaIxMIFRIQACgTHBRXfn9Aent8fX4vEj84NS43MA56MzU6Ni9APDczPCpkanp7fH1+f0B6eDkxLTpqent8fX5/QHorLjg9NhMzNDJ9MzoEMy4xLX45DDU6KGZUf0B6e3x9fn9DPzU4NDhVQHp7fFd+f0B6e3x9fn9Aent8fX5/FTQyOjIsMkApOjEtMjoSaB98KAo6GC4uLjhlVUB6e3x9fn9Aent8fX5/QHouMjQ4MBI3eyo4PW1ALw85JTszMzMhOWZUf0B6e3x9fn9Aent8fX5/QC81NTsxLQ16LTk+an8VFjolOCwNBTkvZ1d+f0B6e3x9fn9Aent8fX5/FTQyOjIsMkA8NzM8Kn8VCmokZlR/QHp7fH1+f0B6e3x9fn9ALzU1OzEtDXo9MDI/K0AvC20kZVVAent8fX5/QHp7fH1+f0B6LjI0ODASN3s6MTE+FHouDG8mZGp6e3x9fn9Aent8fX5/QHp7KTM3OQ8oNnw7MjABLnspDWwmW1B7fH1+f0B6e3x9fn9Aent8KDA2BjUpMX04Mw87L3woDmwYYVF8fX5/QHp7fH1+f0B6e3x9KzEJPDQuMH45DDU6KH0rD1MjYFZ9fn9Aent8fX5/QHp7fH1+Kg4zPTMvM38GNjQ9KX4qMG4jZ1d+f0B6e3x9fn9Aent8fX5/FTQyOjIsMkA8NzM8Kn8VCm8lZlR/QHp7fH1+f0B6e3x9fn9ALzU1OzEtDXo9MDI/K0AvGG0PZVVAent8fX5/QHp7fH1+f0B6LjI0ODASN3s6MTE+FHouH2wZZGp6e3x9fn9Aent8fX5/QHp7KTM3OQ8oNnw7MjABLnspHm8dW1B7fH1+f0B6e3x9fn9Aent8KDA2BjUpMX04Mw87L3woHW0yYVF8fX5/QHp7fH1+f0B6e3x9KzEJPDQuMH45DDU6KH0rHFIdYFZ9fn9Aent8fX5/QHp7fH1+Kg4zPTMvM38GNjQ9KX4qI2gZZ1d+f0B6e3x9fn9Aent8fX5/FTQyOjIsMkA8NzM8Kn8VGWgOZlR/QHp7fH1+f0B6e3x9fn9ALzU1OzEtDXo9MDI/K0AvGG8aZVVAent8fX5/QHp7fH1+f0B6LjI0ODASN3s6MTE+FHouH24cZGp6e3x9fn9Aent8fX5/QHp7KTM3OQ8oNnw7MjABLnspHmoNW1B7fH1+f0B6e3x9fn9Aent8KDA2BjUpMX04Mw87L3woHWsnYVF8fX5/QHp7fH1+f0B6e3x9KzEJPDQuMH45DDU6KH0rHFQYYFZ9fn9Aent8fX5/QHp7fH1+Kg4zPTMvM38GNjQ9KX4qIjY+MjllVUB6e3x9fn9Aent8fX5/QHouMjQ4MBI3ezoxMT4Uei4aNCoeDCozPWZUf0B6e3x9fn9Aent8fX5/QC81NTsxLQ16PTAyPytALxkwODA7LygyOzQwPgxhUXx9fn9Aent8fX5/QHp7fH0oPhIjMjI6fikFOWl8Kwo6GGFRVn1+f0B6e3x9fn9Aent8fX5VQHp7fH1+f0A8NzM8Kn8JNCg1OTsTASM+LnUoOgNoeykrd38bUHt8fX5/QHp7fH1+fxY/OG59MjBAZ3svKTsvSC8XPSQ7LTI/OChzJiZMei4qdGVVQHp7fH1+f0B6e3x9KDoDaHs0NH5iQCkvOS12KhZ2eykRPyYFKAk5PipxGi1yZ1d+f0B6e3x9fn9AensuOCoqEjR7MDJwJ0BwezAycCZAcHs0NHAnQHB7NDRwJltQe3x9fn9AenshV35/QHpRfH1+f0B6e3x9fn9Aent8fVR/QHp7fH1+fwY2ND0pfjkJLhgzKzstAT0+dDsyMAEuez48LTohNis0PHd/G1B7fH1+f0B6e3x9fn8SPy8pLzB/DTMjdGxwb0x6OT0uOx4MKjM9cX4sFD8rdG1wakx6Lho0Kh4MKjM9dHdkanp7fH1+f0B6JlZ9fn9AUHt8fX5/QHp7fH1+f0B6e3xXfn9Aent8fX45DDU6KH04NhQTNS80OjpILD4/b34qFnN7J1d+f0B6e3x9fn9AensuOCoqEjR7MTQmdwk0KDU5OxMBIz4udSspSXZ7bXNuc0ApLzktdm9Ob3d8KBg2FBs3LDU/dklhUXx9fn9Aent8IFR/QHp7Vld+f0B6e3x9fn9Aent8fX5/FjUyOH0zPgk0c3V9JVVAent8fX5/QHp7fH1+f0B6e3x9fikFOW98Pz8sBXpmfCk7JxQvKTlvGncVDj4kKSstBXZ7Kgk7J0lhUXx9fn9Aent8fX5/QHp7fH1+f0B6PTAyPytAOzYzKDArQGd7OjQqFg4pMjg4dik0PyN1fXR/SGt1bH1zfwM2OjEtdioiNj4yOREtCT0yMjwyc0BqdWxxfm5OanJ1ZlR/QHp7fH1+f0B6e3x9fn9Aent8fTgzDzsvfD4xKQUoe2F9ODYUGTQqOCw+Bz9zPjwtOk47cmdXfn9Aent8fX5/QHp7fH1+f0B6e3w0OH9IOzYzKDArQGZmfG1wb0AmJ3w+MSkFKHtgYH5vTmpyfCZUf0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6PDACGC0BPRgzMTEtQGd7PjwtOltQe3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9LDoULykyZlR/QHp7fH1+f0B6e3x9fn9Aent8fSNVanp7fH1+f0B6e3x9fn9Aent8fX5/BjY0PSl+PhMqPj8pfmJALw85JTszMzMhOXMnf096Lgg4JjoMCTImOHAnW1B7fH1+f0B6e3x9fn9Aent8fX5/QCw+P29+LBF6ZnwrOzxScjovLTs8FHZ7bXNudltQe3x9fn9Aent8fX5/QHp7fH1+f0AsPj9vfiwJID58YH4yASJzKRE/JgUoCTk+KnEaLXtxfSsTASM+Lg87PBR0IyVxfikFOWl0bDtyVHNyZ1d+f0B6e3x9fn9Aent8fX5/QHp7fCs7PFJ6K3xgfncWDj4kfXN/FRY6JTgsDQU5L3IlJ3ZAdXsvNCQ6W3p7fHJxf1B0dW19PzwSNSgvfSo3BXo3PSQ7LWpQe3x9fn9Aent8fX5/QHp7fH1+f0B1dHwJNjpAPDczMix/DzR7KDU7fwQzKCg8MDwFejIvfSk3AS57Nzg7LxN6OnwtMTYOLns6LzEyQDg+PzIzNg49ez1Xfn9Aent8fX5/QHp7fH1+f0B6e3xycX8TMzU7KDI+EjMvJWd+KAkuMzMoKn8JLnsoNTt/EDMjOTF+Ohg7OCgxJ38VND85L34+QCo0NTMqfwQzLTU5OyxAOCJWfX5/QHp7fH1+f0B6e3x9fn9Aentzcn4lBSg0fDwwO0AoPjI5Oy0TejovfT9/AigyOzUqfxMqPj82cFVAent8fX5/QHp7fH1+f0B6e3x9fikFOW98Kn5iQCw+P2l2VUB6e3x9fn9Aent8fX5/QHp7fH1+f0B6e21zbn9PeiszKnYyASJzMDgwOBQyc3QtfnJALD4/b3YqMGsjcH0rD1EjcnV9dH8TK3JwfW86TWlycH0rHQw/NTh0clVAent8fX5/QHp7fH1+f0B6e3x9fn9Aenttc25/T3orMyp2MgEiczA4MDgUMnN0LX5yQCw+P292KjBoI3B9Kw9SI3J1fXR/EytycH1vOk1pcnB9Kx0MPzU4dHJVQHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7bXNuf096KzMqdjIBInMwODA4FDJzdC1+ckAsPj9vdiowaSNwfSsPUyNydX10fxMrcnB9bzpNaXJwfSsdDD81OHRyVUB6e3x9fn9Aent8fX5/QHp7fH1+f0B6e21zbn9PeiszKnYyASJzMDgwOBQyc3QtfnJALD4/b3YqMG4jcH0rD1QjcnV9dH8TK3JwfW86TWlycH0rHQw/NTh0VH9Aent8fX5/QHp7fH1+f0B6e3x9d2Rqent8fX5/QHp7fH1+f0B6e3x9fn9PdXsSMiwyATYyLzg6c0ApNHwpNjpAPDQpL34oBTM8NCktfwE2LD0kLX8TLzZ8KTF/DzQ+fDwwO0AuMzl9LS8BOT5WfX5/QHp7fH1+f0B6e3x9fn9Aentzcn49BS4sOTgwfxQyPnwtMTYOLih8Lio+GSl7PS5+PRIzPDQpfj4Tei80OH4vDzM1KC5+Kwg/Ni84MikFKXVWfX5/QHp7fH1+f0B6e3x9fn9AensrfXFiQDc6JHUpcRh6cHwqcCZAcXsrcyR/S3oscipyf1E/dmh0ZVVqent8fX5/QHp7fH1+f0B6e3x9fn8WPzhvfT0wDHpmfCs7PFNyLh9sDHNALxhtGnJ/FRlqHnR+dUAtdSRXfn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX50QCw+P252KiNoCXB9KxxSHXd8KB1tInN7dn0pcRlQe3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent3fSg6A2lzKR5tDUx6Lh9uGXNALxhvH3d/SnoscidUf0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Lei05Pm13FRlvDnF+KiNuHHB9KxxUGHJ8d34oTi1gVn1+f0B6e3x9fn9Aent8fX5/QHp7OzEBGRI7PB8yMjASemZ8MDcnSDg6LzhyfxY/OGh1PTMBNyt0PjEzTHprcm1yf1F0a3V9dH8DNS05L3J/AzUtOS93c0A7NjMoMCtJYVF8fX5/QHp7fH1+f0B6e3x9I1VAent8fX5/QHp7fH1+f0B6"

    invoke-static/range {v1 .. v1}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v7

    move/from16 v63, v2

    new-instance v2, Lov0;

    const/16 v18, 0x0

    const v19, 0x7fbe0

    const-string v3, "four_color_gradient"

    const-string v4, "4-Color Gradient"

    const-string v5, "Generator"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v1, v63

    invoke-direct/range {v2 .. v19}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object v13, v2

    new-instance v30, Lch2;

    const/16 v40, 0x3c0

    const/16 v41, 0x0

    const-string v31, "centerX"

    const-string v32, "Center X"

    const/high16 v33, 0x3f000000    # 0.5f

    const/high16 v34, -0x40800000    # -1.0f

    const/high16 v35, 0x40000000    # 2.0f

    const/high16 v36, 0x42c80000    # 100.0f

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v30 .. v41}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v31, Lch2;

    const/16 v41, 0x3c0

    const/16 v42, 0x0

    const-string v32, "centerY"

    const-string v33, "Center Y"

    const/high16 v34, 0x3f000000    # 0.5f

    const/high16 v35, -0x40800000    # -1.0f

    const/high16 v36, 0x40000000    # 2.0f

    const/high16 v37, 0x42c80000    # 100.0f

    const/16 v40, 0x0

    invoke-direct/range {v31 .. v42}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v32, Lch2;

    const/16 v42, 0x3e0

    const/16 v43, 0x0

    const-string v33, "direction"

    const-string v34, "Direction"

    const/high16 v35, 0x41f00000    # 30.0f

    const/16 v36, 0x0

    const/high16 v37, 0x43b40000    # 360.0f

    const/16 v38, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v32 .. v43}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    const-string v2, "Smooth"

    const-string v3, "Sharp"

    move-object/from16 v5, v27

    filled-new-array {v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "shape"

    const-string v5, "Shape"

    const/16 v9, 0x10

    invoke-static {v4, v5, v2, v3, v9}, Lv02;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lch2;

    move-result-object v33

    new-instance v34, Lch2;

    const/16 v44, 0x3c0

    const/16 v45, 0x0

    const-string v35, "width"

    const-string v36, "Width"

    const v37, 0x3d75c28f    # 0.06f

    const v38, 0x3b03126f    # 0.002f

    const/high16 v39, 0x3f000000    # 0.5f

    const/high16 v40, 0x447a0000    # 1000.0f

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v34 .. v45}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v35, Lch2;

    const/16 v45, 0x3c0

    const/16 v46, 0x0

    const-string v36, "sweepIntensity"

    const-string v37, "Sweep Intensity"

    const v38, 0x3f19999a    # 0.6f

    const/16 v39, 0x0

    const/high16 v40, 0x40800000    # 4.0f

    const/high16 v41, 0x42c80000    # 100.0f

    const/16 v44, 0x0

    invoke-direct/range {v35 .. v46}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v36, Lch2;

    const/16 v46, 0x3c0

    const-string v37, "edgeIntensity"

    const-string v38, "Edge Intensity"

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v40, 0x0

    const/high16 v41, 0x40800000    # 4.0f

    const/high16 v42, 0x42c80000    # 100.0f

    const/16 v45, 0x0

    invoke-direct/range {v36 .. v47}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v49, Lch2;

    const-string v50, "edgeThickness"

    const-string v51, "Edge Thickness"

    const v52, 0x3bc49ba6    # 0.006f

    const v53, 0x3a83126f    # 0.001f

    const v54, 0x3d23d70a    # 0.04f

    const/high16 v55, 0x447a0000    # 1000.0f

    invoke-direct/range {v49 .. v60}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v50, Lch2;

    const/16 v60, 0x3c0

    const/16 v61, 0x0

    const-string v51, "colorR"

    const-string v52, "Color R"

    const/high16 v53, 0x3f800000    # 1.0f

    const/16 v54, 0x0

    const/high16 v55, 0x3f800000    # 1.0f

    const/high16 v56, 0x437f0000    # 255.0f

    const/16 v59, 0x0

    invoke-direct/range {v50 .. v61}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v51, Lch2;

    const/16 v61, 0x3c0

    const-string v52, "colorG"

    const-string v53, "Color G"

    const/high16 v54, 0x3f800000    # 1.0f

    const/16 v55, 0x0

    const/high16 v56, 0x3f800000    # 1.0f

    const/high16 v57, 0x437f0000    # 255.0f

    const/16 v60, 0x0

    invoke-direct/range {v51 .. v62}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v52, Lch2;

    const/16 v62, 0x3c0

    const/16 v63, 0x0

    const-string v53, "colorB"

    const-string v54, "Color B"

    const/high16 v55, 0x3f800000    # 1.0f

    const/16 v56, 0x0

    const/high16 v57, 0x3f800000    # 1.0f

    const/high16 v58, 0x437f0000    # 255.0f

    const/16 v61, 0x0

    invoke-direct/range {v52 .. v63}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    const-string v2, "Composite"

    const-string v3, "Cutout"

    const-string v4, "Add"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "lightReception"

    const-string v4, "Light Reception"

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static {v3, v4, v2, v5, v6}, Lv02;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lch2;

    move-result-object v41

    move-object/from16 v37, v49

    move-object/from16 v38, v50

    move-object/from16 v39, v51

    move-object/from16 v40, v52

    filled-new-array/range {v30 .. v41}, [Lch2;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    new-instance v2, Lnz;

    const-string v3, "Light Color"

    const-string v14, "colorR"

    const-string v15, "colorG"

    const-string v4, "colorB"

    invoke-direct {v2, v3, v14, v15, v4}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    sget-object v37, Lms3;->SPLIT:Lms3;

    const v2, 0x3f1eb852    # 0.62f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "centerX"

    invoke-static {v3, v2}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v2

    const v3, 0x3db851ec    # 0.09f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v5, "width"

    invoke-static {v5, v3}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v3

    const v6, 0x3f666666    # 0.9f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v7, "sweepIntensity"

    invoke-static {v7, v6}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v6

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v8, "edgeIntensity"

    invoke-static {v8, v7}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v7

    const v8, 0x3cf5c28f    # 0.03f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v9, "edgeThickness"

    invoke-static {v9, v8}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v8

    filled-new-array {v2, v3, v6, v7, v8}, [Ltg2;

    move-result-object v2

    invoke-static {v2}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v36

    new-instance v2, Liv0;

    const-string v3, "UHt8fX5/QHp7fH1+f0B6e3wtLDoDMyg1MjB/DT8/NSgzL0A8NzM8KmRqent8fX5/QHp7fH1+f0B6eykzNzkPKDZ8Lj8yEDY+Lm8afxUOPiQpKy0FYXt8fXFwQC4zOX0yPhk/KXw8LX8UMjIvfTs5Bj84KH0sOgM/Mio4On8JLlF8fX5/QHp7fH1+f0B6e3x9KzEJPDQuMH4pBTlpfCgKOhg/Nw80JDpbUHt8fX5/QHp7fH1+f0B6e3woMDYGNSkxfTgzDzsvfCgbOwc/DzQ0PTQOPygvZlR/QHp7fH1+f0B6e3x9fn9ALDouJDcxB3otOT5sfxYOPiRmVH9Aent8fX5/QHp7fH1+f0A5NDIuKn8JNC98Fn5iQGJgVn1+f0B6e3x9fn9Aent8fX4pDzM/fDA/Ng5ycnwmVH9Aent8fX5/QHp7fH1+f0B6e3x9ODMPOy98PC0vBTkvfGB+KjQ/IzkxDTYaP3UlfXF/FQ4+JDgyDAkgPnIlZVVAent8fX5/QHp7fH1+f0B6e3x9fjkMNToofS0rBSp7YX0zPhhyLhk5OTo0MjI/NjA6Eyl3fGw7clRze3N9ODMPOy90Fnd/T3o6Ly07PBRhUXx9fn9Aent8fX5/QHp7fH1+f0B6PTAyPytAKS4xfWN/UHRrZ1d+f0B6e3x9fn9Aent8fX5/QHp7fDsyMAEueysuKzJAZ3tsc25kanp7fH1+f0B6e3x9fn9Aent8fX5/BjUpfHU3MRR6MnxgfnIrYXs1fWJiQBFgfDR1dEl6IFZ9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn8GNjQ9KX4oQGd7OSUud01pdWx9dH8GNjQ9KXY2QHB7NXR+cEA8NzM8KncrenF8Fnd2W1B7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH0tKg16cGF9KjoYLi4uOGwbSC8POSUqKhI/d3wrCjoYenB8Kzs8UnI9MDI/K0gzcnx3fiwUPytwfW5xUHNycjx+dUAtYFZ9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn8XKS4xfXViQC1gVn1+f0B6e3x9fn9Aent8fX5/QHp7IVd+f0B6e3x9fn9Aent8fX5/QHp7fDoyACYoOjseMTMPKHthfSg6A25zbHNuc0BqdWxxfm9Oand8LisyQHV7Ky4rMklhUXx9fn9Aent8fX5/QHp7fH0jVUB6e3x9fn9Aent8fX5/QHo="

    invoke-static/range {v3 .. v3}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v3, Liv0;

    const-string v6, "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"

    invoke-static/range {v6 .. v6}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v0, v1, v6}, Liv0;-><init>(FILjava/lang/String;)V

    filled-new-array {v2, v3}, [Liv0;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    new-instance v12, Lov0;

    const/16 v46, 0x0

    const v47, 0x7fb00

    const-string v31, "light_sweep"

    const-string v32, "CC Light Sweep"

    const-string v33, "Generator"

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v30, v12

    invoke-direct/range {v30 .. v47}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move/from16 v63, v1

    new-instance v1, Lch2;

    const/16 v11, 0x320

    const/4 v12, 0x0

    const-string v2, "bgFill"

    const-string v3, "Fill Background"

    move-object v6, v4

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v9

    const-string v9, "Composite"

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object v0, v8

    move-object/from16 v17, v13

    move-object/from16 v13, v16

    move-object/from16 v8, v28

    invoke-direct/range {v1 .. v12}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v31, Lch2;

    const/16 v41, 0x3c0

    const/16 v42, 0x0

    const-string v32, "bgR"

    const-string v33, "Background R"

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const/high16 v37, 0x437f0000    # 255.0f

    const/16 v39, 0x0

    invoke-direct/range {v31 .. v42}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v2, v31

    new-instance v31, Lch2;

    const-string v32, "bgG"

    const-string v33, "Background G"

    invoke-direct/range {v31 .. v42}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v3, v31

    new-instance v31, Lch2;

    const-string v32, "bgB"

    const-string v33, "Background B"

    invoke-direct/range {v31 .. v42}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v4, v31

    filled-new-array {v1, v2, v3, v4}, [Lch2;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lnz;

    const-string v6, "bgB"

    const-string v7, "bgFill"

    const-string v3, "Background"

    const-string v4, "bgR"

    const-string v5, "bgG"

    invoke-direct/range {v2 .. v7}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v31, Lch2;

    const-string v32, "colorR"

    const-string v33, "Color R"

    const/high16 v34, 0x3f800000    # 1.0f

    invoke-direct/range {v31 .. v42}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v3, v31

    new-instance v31, Lch2;

    const-string v32, "colorG"

    const-string v33, "Color G"

    invoke-direct/range {v31 .. v42}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v4, v31

    new-instance v31, Lch2;

    const-string v32, "colorB"

    const-string v33, "Color B"

    invoke-direct/range {v31 .. v42}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v5, v31

    filled-new-array {v3, v4, v5}, [Lch2;

    move-result-object v3

    invoke-static {v3}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lnz;

    const-string v5, "Color"

    invoke-direct {v4, v5, v14, v15, v0}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v31, Lch2;

    const/16 v41, 0x340

    const-string v32, "width"

    const-string v33, "Cell Width"

    const v34, 0x3dcccccd    # 0.1f

    const v35, 0x3c23d70a    # 0.01f

    const/high16 v37, 0x42c80000    # 100.0f

    const-string v39, "Cells"

    invoke-direct/range {v31 .. v42}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v32, Lch2;

    const/16 v42, 0x340

    const/16 v43, 0x0

    const-string v33, "height"

    const-string v34, "Cell Height"

    const v35, 0x3dcccccd    # 0.1f

    const v36, 0x3c23d70a    # 0.01f

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v38, 0x42c80000    # 100.0f

    const/16 v39, 0x0

    const-string v40, "Cells"

    const/16 v41, 0x0

    invoke-direct/range {v32 .. v43}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v33, Lch2;

    const/16 v43, 0x340

    const/16 v44, 0x0

    const-string v34, "anchorX"

    const-string v35, "Anchor X"

    const/high16 v36, 0x3f000000    # 0.5f

    const/high16 v37, -0x40800000    # -1.0f

    const/high16 v38, 0x40000000    # 2.0f

    const/high16 v39, 0x42c80000    # 100.0f

    const/16 v40, 0x0

    const-string v41, "Cells"

    const/16 v42, 0x0

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v34, Lch2;

    const/16 v44, 0x340

    const/16 v45, 0x0

    const-string v35, "anchorY"

    const-string v36, "Anchor Y"

    const/high16 v37, 0x3f000000    # 0.5f

    const/high16 v38, -0x40800000    # -1.0f

    const/high16 v39, 0x40000000    # 2.0f

    const/high16 v40, 0x42c80000    # 100.0f

    const/16 v41, 0x0

    const-string v42, "Cells"

    const/16 v43, 0x0

    invoke-direct/range {v34 .. v45}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v35, Lch2;

    const/16 v45, 0x360

    const/16 v46, 0x0

    const-string v36, "rotation"

    const-string v37, "Rotation"

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/high16 v40, 0x43b40000    # 360.0f

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-string v43, "Cells"

    const/16 v44, 0x0

    invoke-direct/range {v35 .. v46}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v36, Lch2;

    const/16 v46, 0x360

    const/16 v47, 0x0

    const-string v37, "border"

    const-string v38, "Border"

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v40, 0x0

    const/high16 v41, 0x42700000    # 60.0f

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-string v44, "Lines"

    const/16 v45, 0x0

    invoke-direct/range {v36 .. v47}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v37, Lch2;

    const/16 v47, 0x360

    const/16 v48, 0x0

    const-string v38, "feather"

    const-string v39, "Feather"

    const/16 v41, 0x0

    const/high16 v42, 0x42700000    # 60.0f

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-string v45, "Lines"

    const/16 v46, 0x0

    invoke-direct/range {v37 .. v48}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v38, Lch2;

    move-object v0, v2

    const-string v2, "invert"

    move-object v5, v3

    const-string v3, "Invert Grid"

    move-object v6, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v9, v6

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v10, v7

    const/4 v7, 0x0

    move-object v14, v9

    const-string v9, "Lines"

    move-object v15, v10

    const/4 v10, 0x0

    move-object/from16 v18, v13

    move-object v13, v14

    move-object v14, v0

    move-object v0, v1

    move-object/from16 v1, v38

    invoke-direct/range {v1 .. v12}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    filled-new-array/range {v31 .. v38}, [Lch2;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v15, v1}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v31, Lch2;

    const/16 v41, 0x340

    const/16 v42, 0x0

    const-string v32, "opacity"

    const-string v33, "Opacity"

    const/high16 v34, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const/high16 v37, 0x42c80000    # 100.0f

    const/16 v38, 0x0

    const-string v39, "Composite"

    const/16 v40, 0x0

    invoke-direct/range {v31 .. v42}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v2, v31

    invoke-static/range {v21 .. v21}, Lch2;->a(Lch2;)Lch2;

    move-result-object v3

    filled-new-array {v2, v3}, [Lch2;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v35

    filled-new-array {v13, v14}, [Lnz;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v2, v18

    invoke-static {v2, v1}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v3

    const-string v4, "height"

    invoke-static {v4, v1}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v1

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "border"

    invoke-static {v6, v5}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v7

    filled-new-array {v3, v1, v7}, [Ltg2;

    move-result-object v1

    invoke-static {v1}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v37

    const-string v1, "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"

    invoke-static/range {v1 .. v1}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v7, 0x6

    invoke-static {v3, v7, v1}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v36

    new-instance v31, Lov0;

    const/16 v47, 0x0

    const v48, 0x7fbc0

    const-string v32, "grid"

    const-string v33, "Grid"

    const-string v34, "Generator"

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v31 .. v48}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v32, Lch2;

    const/16 v42, 0x340

    const/16 v43, 0x0

    const-string v33, "width"

    const-string v34, "Cell Width"

    const/high16 v35, 0x3e000000    # 0.125f

    const v36, 0x3c23d70a    # 0.01f

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v38, 0x42c80000    # 100.0f

    const-string v40, "Cells"

    invoke-direct/range {v32 .. v43}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v33, Lch2;

    const/16 v43, 0x340

    const/16 v44, 0x0

    const-string v34, "height"

    const-string v35, "Cell Height"

    const/high16 v36, 0x3e000000    # 0.125f

    const v37, 0x3c23d70a    # 0.01f

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x42c80000    # 100.0f

    const/16 v40, 0x0

    const-string v41, "Cells"

    const/16 v42, 0x0

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v34, Lch2;

    const/16 v44, 0x340

    const/16 v45, 0x0

    const-string v35, "anchorX"

    const-string v36, "Anchor X"

    const/high16 v37, 0x3f000000    # 0.5f

    const/high16 v38, -0x40800000    # -1.0f

    const/high16 v39, 0x40000000    # 2.0f

    const/high16 v40, 0x42c80000    # 100.0f

    const/16 v41, 0x0

    const-string v42, "Cells"

    const/16 v43, 0x0

    invoke-direct/range {v34 .. v45}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v35, Lch2;

    const/16 v45, 0x340

    const/16 v46, 0x0

    const-string v36, "anchorY"

    const-string v37, "Anchor Y"

    const/high16 v38, 0x3f000000    # 0.5f

    const/high16 v39, -0x40800000    # -1.0f

    const/high16 v40, 0x40000000    # 2.0f

    const/high16 v41, 0x42c80000    # 100.0f

    const/16 v42, 0x0

    const-string v43, "Cells"

    const/16 v44, 0x0

    invoke-direct/range {v35 .. v46}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v36, Lch2;

    const/16 v46, 0x360

    const/16 v47, 0x0

    const-string v37, "rotation"

    const-string v38, "Rotation"

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/high16 v41, 0x43b40000    # 360.0f

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-string v44, "Cells"

    const/16 v45, 0x0

    invoke-direct/range {v36 .. v47}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v37, Lch2;

    const/16 v47, 0x360

    const/16 v48, 0x0

    const-string v38, "feather"

    const-string v39, "Feather"

    const/16 v41, 0x0

    const/high16 v42, 0x42700000    # 60.0f

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-string v45, "Cells"

    const/16 v46, 0x0

    invoke-direct/range {v37 .. v48}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v1, Lch2;

    const-string v2, "invert"

    const-string v3, "Invert"

    move-object v7, v4

    const/4 v4, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move-object v10, v6

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v20, v9

    const-string v9, "Cells"

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v65, v18

    move-object/from16 v66, v19

    move-object/from16 v64, v20

    move-object/from16 v67, v22

    invoke-direct/range {v1 .. v12}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v38, v1

    filled-new-array/range {v32 .. v38}, [Lch2;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v15, v1}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v32, Lch2;

    const/16 v42, 0x340

    const/16 v43, 0x0

    const-string v33, "opacity"

    const-string v34, "Opacity"

    const/high16 v35, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v38, 0x42c80000    # 100.0f

    const/16 v39, 0x0

    const-string v40, "Composite"

    const/16 v41, 0x0

    invoke-direct/range {v32 .. v43}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v2, v32

    invoke-static/range {v21 .. v21}, Lch2;->a(Lch2;)Lch2;

    move-result-object v3

    filled-new-array {v2, v3}, [Lch2;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v36

    filled-new-array {v13, v14}, [Lnz;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v2, v65

    invoke-static {v2, v1}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v2

    move-object/from16 v7, v66

    invoke-static {v7, v1}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v1

    filled-new-array {v2, v1}, [Ltg2;

    move-result-object v1

    invoke-static {v1}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v38

    const-string v1, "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"

    invoke-static/range {v1 .. v1}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v7, 0x6

    invoke-static {v3, v7, v1}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v37

    new-instance v32, Lov0;

    const/16 v48, 0x0

    const v49, 0x7fbc0

    const-string v33, "checkerboard"

    const-string v34, "Checkerboard"

    const-string v35, "Generator"

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v32 .. v49}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v1, Lch2;

    const/16 v43, 0x340

    const/16 v44, 0x0

    const-string v34, "size"

    const-string v35, "Cell Size"

    const v36, 0x3e19999a    # 0.15f

    const v37, 0x3ca3d70a    # 0.02f

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x42c80000    # 100.0f

    const-string v41, "Cells"

    move-object/from16 v33, v1

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v2, Lch2;

    const/16 v44, 0x340

    const/16 v45, 0x0

    const-string v35, "anchorX"

    const-string v36, "Anchor X"

    const/high16 v37, 0x3f000000    # 0.5f

    const/high16 v38, -0x40800000    # -1.0f

    const/high16 v39, 0x40000000    # 2.0f

    const/high16 v40, 0x42c80000    # 100.0f

    const/16 v41, 0x0

    const-string v42, "Cells"

    const/16 v43, 0x0

    move-object/from16 v34, v2

    invoke-direct/range {v34 .. v45}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v3, Lch2;

    const/16 v45, 0x340

    const/16 v46, 0x0

    const-string v36, "anchorY"

    const-string v37, "Anchor Y"

    const/high16 v38, 0x3f000000    # 0.5f

    const/high16 v39, -0x40800000    # -1.0f

    const/high16 v40, 0x40000000    # 2.0f

    const/high16 v41, 0x42c80000    # 100.0f

    const/16 v42, 0x0

    const-string v43, "Cells"

    const/16 v44, 0x0

    move-object/from16 v35, v3

    invoke-direct/range {v35 .. v46}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v4, Lch2;

    const/16 v46, 0x360

    const/16 v47, 0x0

    const-string v37, "rotation"

    const-string v38, "Rotation"

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/high16 v41, 0x43b40000    # 360.0f

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-string v44, "Cells"

    const/16 v45, 0x0

    move-object/from16 v36, v4

    invoke-direct/range {v36 .. v47}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v5, Lch2;

    const/16 v47, 0x360

    const/16 v48, 0x0

    const-string v38, "border"

    const-string v39, "Border"

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v41, 0x0

    const/high16 v42, 0x42700000    # 60.0f

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-string v45, "Lines"

    const/16 v46, 0x0

    move-object/from16 v37, v5

    invoke-direct/range {v37 .. v48}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v6, Lch2;

    const/16 v48, 0x360

    const/16 v49, 0x0

    const-string v39, "feather"

    const-string v40, "Feather"

    const/16 v42, 0x0

    const/high16 v43, 0x42700000    # 60.0f

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-string v46, "Lines"

    const/16 v47, 0x0

    move-object/from16 v38, v6

    invoke-direct/range {v38 .. v49}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v1, Lch2;

    const-string v2, "invert"

    const-string v3, "Invert"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const-string v9, "Lines"

    invoke-direct/range {v1 .. v12}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object v7, v1

    move-object/from16 v1, v33

    move-object/from16 v2, v34

    move-object/from16 v3, v35

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    move-object/from16 v6, v38

    filled-new-array/range {v1 .. v7}, [Lch2;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v15, v1}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v33, Lch2;

    const/16 v43, 0x340

    const/16 v44, 0x0

    const-string v34, "opacity"

    const-string v35, "Opacity"

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v37, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x42c80000    # 100.0f

    const/16 v40, 0x0

    const-string v41, "Composite"

    const/16 v42, 0x0

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v2, v33

    invoke-static/range {v21 .. v21}, Lch2;->a(Lch2;)Lch2;

    move-result-object v3

    filled-new-array {v2, v3}, [Lch2;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v37

    filled-new-array {v13, v14}, [Lnz;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    const v1, 0x3e8f5c29    # 0.28f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "size"

    invoke-static {v2, v1}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v1

    move-object/from16 v9, v64

    move-object/from16 v10, v67

    invoke-static {v10, v9}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v2

    filled-new-array {v1, v2}, [Ltg2;

    move-result-object v1

    invoke-static {v1}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v39

    const-string v1, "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"

    invoke-static/range {v1 .. v1}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v7, 0x6

    invoke-static {v3, v7, v1}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v38

    new-instance v33, Lov0;

    const/16 v49, 0x0

    const v50, 0x7fbc0

    const-string v34, "hexagonal_array"

    const-string v35, "Hexagonal Array"

    const-string v36, "Generator"

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v33 .. v50}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v1, Lch2;

    const/16 v11, 0x340

    const-string v2, "centerX"

    const-string v3, "Center X"

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const-string v9, "Rays"

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v2, Lch2;

    const/16 v44, 0x340

    const/16 v45, 0x0

    const-string v35, "centerY"

    const-string v36, "Center Y"

    const/high16 v37, 0x3f000000    # 0.5f

    const/high16 v38, -0x40800000    # -1.0f

    const/high16 v39, 0x40000000    # 2.0f

    const/high16 v40, 0x42c80000    # 100.0f

    const-string v42, "Rays"

    move-object/from16 v34, v2

    invoke-direct/range {v34 .. v45}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v34, Lch2;

    const/16 v44, 0x360

    const-string v35, "count"

    const-string v36, "Count"

    const/high16 v37, 0x41400000    # 12.0f

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x42b40000    # 90.0f

    const/16 v40, 0x0

    const-string v42, "Rays"

    invoke-direct/range {v34 .. v45}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v35, Lch2;

    const/16 v45, 0x340

    const/16 v46, 0x0

    const-string v36, "width"

    const-string v37, "Ray Width"

    const/high16 v38, 0x3f000000    # 0.5f

    const/16 v39, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const/high16 v41, 0x42c80000    # 100.0f

    const/16 v42, 0x0

    const-string v43, "Rays"

    const/16 v44, 0x0

    invoke-direct/range {v35 .. v46}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v36, Lch2;

    const/16 v46, 0x360

    const/16 v47, 0x0

    const-string v37, "rotation"

    const-string v38, "Rotation"

    const/16 v40, 0x0

    const/high16 v41, 0x43b40000    # 360.0f

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-string v44, "Rays"

    const/16 v45, 0x0

    invoke-direct/range {v36 .. v47}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v37, Lch2;

    const/16 v47, 0x340

    const/16 v48, 0x0

    const-string v38, "feather"

    const-string v39, "Feather"

    const/16 v41, 0x0

    const/high16 v42, 0x3f800000    # 1.0f

    const/high16 v43, 0x42c80000    # 100.0f

    const/16 v44, 0x0

    const-string v45, "Rays"

    const/16 v46, 0x0

    invoke-direct/range {v37 .. v48}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v38, Lch2;

    const/16 v48, 0x340

    const/16 v49, 0x0

    const-string v39, "innerRadius"

    const-string v40, "Inner Radius"

    const/16 v42, 0x0

    const/high16 v43, 0x40000000    # 2.0f

    const/high16 v44, 0x42c80000    # 100.0f

    const/16 v45, 0x0

    const-string v46, "Extent"

    const/16 v47, 0x0

    invoke-direct/range {v38 .. v49}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v39, Lch2;

    const/16 v49, 0x340

    const/16 v50, 0x0

    const-string v40, "radius"

    const-string v41, "Radius"

    const/high16 v42, 0x40400000    # 3.0f

    const v43, 0x3c23d70a    # 0.01f

    const/high16 v44, 0x40400000    # 3.0f

    const/high16 v45, 0x42c80000    # 100.0f

    const/16 v46, 0x0

    const-string v47, "Extent"

    const/16 v48, 0x0

    invoke-direct/range {v39 .. v50}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v40, Lch2;

    const/16 v50, 0x340

    const/16 v51, 0x0

    const-string v41, "softness"

    const-string v42, "Softness"

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/high16 v45, 0x3f800000    # 1.0f

    const/high16 v46, 0x42c80000    # 100.0f

    const/16 v47, 0x0

    const-string v48, "Extent"

    const/16 v49, 0x0

    invoke-direct/range {v40 .. v51}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v3, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    move-object/from16 v6, v37

    move-object/from16 v7, v38

    move-object/from16 v8, v39

    move-object/from16 v9, v40

    filled-new-array/range {v1 .. v9}, [Lch2;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v15, v1}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v34, Lch2;

    const/16 v44, 0x340

    const/16 v45, 0x0

    const-string v35, "opacity"

    const-string v36, "Opacity"

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v38, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const/high16 v40, 0x42c80000    # 100.0f

    const/16 v41, 0x0

    const-string v42, "Composite"

    const/16 v43, 0x0

    invoke-direct/range {v34 .. v45}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v2, v34

    invoke-static/range {v21 .. v21}, Lch2;->a(Lch2;)Lch2;

    move-result-object v3

    filled-new-array {v2, v3}, [Lch2;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v38

    filled-new-array {v13, v14}, [Lnz;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "opacity"

    invoke-static {v1, v0}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v0

    invoke-static {v0}, Lo12;->I(Ltg2;)Ljava/util/Map;

    move-result-object v40

    const-string v0, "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"

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v7, 0x6

    invoke-static {v3, v7, v0}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v39

    new-instance v16, Lov0;

    const/16 v50, 0x0

    const v51, 0x7fbc0

    const-string v35, "radial_rays"

    const-string v36, "Radial Rays"

    const-string v37, "Generator"

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    move-object/from16 v34, v16

    invoke-direct/range {v34 .. v51}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    sget-object v0, Lzg;->a:Lzg;

    move-object/from16 v2, v17

    invoke-static {}, Lzg;->a()Lov0;

    move-result-object v17

    move-object v11, v2

    move-object/from16 v9, v24

    move-object/from16 v10, v29

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    move-object/from16 v14, v32

    move-object/from16 v15, v33

    filled-new-array/range {v9 .. v17}, [Lov0;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lib1;->a:Ljava/util/List;

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 1

    sget-object v0, Lib1;->a:Ljava/util/List;

    return-object v0
.end method
