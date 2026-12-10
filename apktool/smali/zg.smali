.class public final Lzg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzg;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Lov0;


# direct methods
.method static constructor <clinit>()V
    .locals 45

    new-instance v0, Lzg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzg;->a:Lzg;

    const-string v0, "Analog Lines"

    const-string v1, "Analog Dots"

    const-string v2, "Digital"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzg;->b:Ljava/util/List;

    const-string v0, "Side B"

    const-string v1, "Side A & B"

    const-string v2, "Side A"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzg;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    neg-int v4, v3

    int-to-double v4, v4

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    int-to-double v6, v3

    const-wide v8, 0x4029fac710cb295fL    # 12.9898

    mul-double/2addr v6, v8

    const-wide v8, 0x4010666666666666L    # 4.1

    add-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide v8, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v6, v8

    const-wide v8, 0x3fe199999999999aL    # 0.55

    add-double/2addr v6, v8

    const-wide v8, 0x3feb333333333333L    # 0.85

    mul-double/2addr v4, v8

    mul-double/2addr v4, v6

    const-wide v6, 0x3fc3333333333333L    # 0.15

    add-double/2addr v4, v6

    double-to-float v4, v4

    const v5, 0x3d4ccccd    # 0.05f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v6}, Lho1;->z(FFF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lfr1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v16, Lch2;

    const/16 v13, 0x360

    const/4 v14, 0x0

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x46ac4400    # 22050.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-string v4, "startHz"

    const-string v5, "Start Frequency"

    const-string v11, "Audio"

    move-object/from16 v3, v16

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v17, Lch2;

    const/high16 v6, 0x44fa0000    # 2000.0f

    const-string v4, "endHz"

    const-string v5, "End Frequency"

    const-string v11, "Audio"

    move-object/from16 v3, v17

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v18, Lch2;

    const/high16 v6, 0x42800000    # 64.0f

    const/high16 v8, 0x43800000    # 256.0f

    const-string v4, "bands"

    const-string v5, "Frequency Bands"

    const-string v11, "Audio"

    move-object/from16 v3, v18

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v3, Lch2;

    const/high16 v6, 0x42b40000    # 90.0f

    const/high16 v8, 0x447a0000    # 1000.0f

    const-string v4, "durationMs"

    const-string v5, "Audio Duration (ms)"

    const-string v11, "Audio"

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v19, Lch2;

    const/16 v29, 0x360

    const/16 v30, 0x0

    const/16 v22, 0x0

    const v23, -0x3a63c000    # -5000.0f

    const v24, 0x459c4000    # 5000.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const-string v20, "offsetMs"

    const-string v21, "Audio Offset (ms)"

    const-string v27, "Audio"

    invoke-direct/range {v19 .. v30}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v20, Lch2;

    const/16 v30, 0x340

    const/16 v31, 0x0

    const/16 v23, 0x0

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, 0x42c80000    # 100.0f

    const/16 v27, 0x0

    const/16 v29, 0x0

    const-string v21, "startX"

    const-string v22, "Start Point X"

    const-string v28, "Path"

    invoke-direct/range {v20 .. v31}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v21, Lch2;

    const/16 v31, 0x340

    const/16 v32, 0x0

    const/high16 v24, 0x3f000000    # 0.5f

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, 0x40000000    # 2.0f

    const/high16 v27, 0x42c80000    # 100.0f

    const/16 v28, 0x0

    const/16 v30, 0x0

    const-string v22, "startY"

    const-string v23, "Start Point Y"

    const-string v29, "Path"

    invoke-direct/range {v21 .. v32}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v22, Lch2;

    const/16 v32, 0x340

    const/16 v33, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, -0x40800000    # -1.0f

    const/high16 v27, 0x40000000    # 2.0f

    const/high16 v28, 0x42c80000    # 100.0f

    const/16 v29, 0x0

    const/16 v31, 0x0

    const-string v23, "endX"

    const-string v24, "End Point X"

    const-string v30, "Path"

    invoke-direct/range {v22 .. v33}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v23, Lch2;

    const/16 v33, 0x340

    const/16 v34, 0x0

    const/high16 v26, 0x3f000000    # 0.5f

    const/high16 v27, -0x40800000    # -1.0f

    const/high16 v28, 0x40000000    # 2.0f

    const/high16 v29, 0x42c80000    # 100.0f

    const/16 v30, 0x0

    const/16 v32, 0x0

    const-string v24, "endY"

    const-string v25, "End Point Y"

    const-string v31, "Path"

    invoke-direct/range {v23 .. v34}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v24, Lch2;

    sget-object v32, Ldh2;->BOOL:Ldh2;

    const/16 v34, 0x320

    const/16 v35, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    const/16 v33, 0x0

    const-string v25, "polar"

    const-string v26, "Use Polar Path"

    move-object/from16 v31, v32

    const-string v32, "Path"

    invoke-direct/range {v24 .. v35}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v32, v31

    new-instance v33, Lch2;

    const/16 v43, 0x340

    const/16 v44, 0x0

    const v36, 0x3ee147ae    # 0.44f

    const/16 v37, 0x0

    const/high16 v38, 0x40800000    # 4.0f

    const/high16 v39, 0x42c80000    # 100.0f

    const/16 v40, 0x0

    const/16 v42, 0x0

    const-string v34, "maxHeight"

    const-string v35, "Maximum Height"

    const-string v41, "Bands"

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v1, v33

    new-instance v33, Lch2;

    const/16 v43, 0x360

    const/high16 v36, 0x40400000    # 3.0f

    const/high16 v38, 0x43480000    # 200.0f

    const/16 v39, 0x0

    const-string v34, "thickness"

    const-string v35, "Thickness"

    const-string v41, "Bands"

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v4, v33

    new-instance v33, Lch2;

    const/16 v43, 0x340

    const/high16 v36, 0x3f000000    # 0.5f

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x42c80000    # 100.0f

    const-string v34, "softness"

    const-string v35, "Softness"

    const-string v41, "Bands"

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v5, v33

    const-string v6, "Display Options"

    sget-object v7, Lzg;->b:Ljava/util/List;

    const-string v8, "display"

    const-string v9, "Bands"

    invoke-static {v2, v8, v6, v9, v7}, Lv02;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lch2;

    move-result-object v2

    sget-object v6, Lzg;->c:Ljava/util/List;

    const/4 v7, 0x2

    const-string v8, "side"

    const-string v10, "Side Options"

    invoke-static {v7, v8, v10, v9, v6}, Lv02;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lch2;

    move-result-object v6

    new-instance v33, Lch2;

    const v36, 0x3f5eb852    # 0.87f

    const/high16 v39, 0x437f0000    # 255.0f

    const-string v34, "inR"

    const-string v35, "Inside R"

    const-string v41, "Color"

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v7, v33

    new-instance v33, Lch2;

    const v36, 0x3e23d70a    # 0.16f

    const-string v34, "inG"

    const-string v35, "Inside G"

    const-string v41, "Color"

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v8, v33

    new-instance v33, Lch2;

    const v36, 0x3f5c28f6    # 0.86f

    const-string v34, "inB"

    const-string v35, "Inside B"

    const-string v41, "Color"

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v9, v33

    new-instance v33, Lch2;

    const/high16 v36, 0x3f800000    # 1.0f

    const-string v34, "outR"

    const-string v35, "Outside R"

    const-string v41, "Color"

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v10, v33

    new-instance v33, Lch2;

    const v36, 0x3f59999a    # 0.85f

    const-string v34, "outG"

    const-string v35, "Outside G"

    const-string v41, "Color"

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v11, v33

    new-instance v33, Lch2;

    const v36, 0x3e19999a    # 0.15f

    const-string v34, "outB"

    const-string v35, "Outside B"

    const-string v41, "Color"

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v12, v33

    new-instance v33, Lch2;

    const/16 v43, 0x360

    const/16 v36, 0x0

    const/high16 v38, 0x43b40000    # 360.0f

    const/16 v39, 0x0

    const-string v34, "hueInterp"

    const-string v35, "Hue Interpolation"

    const-string v41, "Color"

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v37, v33

    new-instance v38, Lch2;

    const/16 v35, 0x320

    const/16 v36, 0x0

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    const/16 v34, 0x0

    const-string v26, "dynamicHue"

    const-string v27, "Dynamic Hue Phase"

    const-string v33, "Color"

    move-object/from16 v25, v38

    invoke-direct/range {v25 .. v36}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v39, Lch2;

    const/high16 v28, 0x3f800000    # 1.0f

    const-string v26, "colorSymmetry"

    const-string v27, "Color Symmetry"

    const-string v33, "Color"

    move-object/from16 v25, v39

    invoke-direct/range {v25 .. v36}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v40, Lch2;

    const/16 v28, 0x0

    const-string v26, "compositeOnOriginal"

    const-string v27, "Composite On Original"

    const-string v33, "Composite"

    move-object/from16 v25, v40

    invoke-direct/range {v25 .. v36}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v26, v1

    move-object/from16 v29, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v3

    filled-new-array/range {v16 .. v40}, [Lch2;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v1, Lnz;

    const-string v5, "inB"

    const/4 v6, 0x0

    const-string v2, "Inside Color"

    const-string v3, "inR"

    const-string v4, "inG"

    invoke-direct/range {v1 .. v6}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lnz;

    const-string v12, "outB"

    const/4 v13, 0x0

    const-string v9, "Outside Color"

    const-string v10, "outR"

    const-string v11, "outG"

    invoke-direct/range {v8 .. v13}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v8}, [Lnz;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v1, Loi1;

    const-string v2, "durationMs"

    const-string v3, "offsetMs"

    const-string v4, "startHz"

    const-string v5, "endHz"

    const-string v6, "bands"

    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lh93;->Q([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v16, Lh;

    sget-object v18, Lzg;->a:Lzg;

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v17, 0x1

    const/16 v22, 0x0

    const-class v19, Lzg;

    const-string v20, "request"

    const-string v21, "request(Ljava/util/Map;)Lcom/fuckwith/pnkj/model/effect/SpectrumRequest;"

    invoke-direct/range {v16 .. v24}, Lh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v3, v16

    invoke-direct {v1, v2, v3, v0}, Loi1;-><init>(Ljava/util/Set;Lh;Ljava/util/ArrayList;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Ltg2;

    invoke-direct {v2, v6, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Ltg2;

    const-string v4, "thickness"

    invoke-direct {v3, v4, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Ltg2;

    const-string v5, "maxHeight"

    invoke-direct {v4, v5, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Ltg2;

    move-result-object v0

    invoke-static {v0}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v9

    const/4 v0, 0x0

    const/4 v2, 0x6

    const-string v3, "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"

    invoke-static/range {v3 .. v3}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v8

    new-instance v3, Lov0;

    const/16 v19, 0x0

    const v20, 0x79bc0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v4, "audio_spectrum"

    const-string v5, "Audio Spectrum"

    const-string v6, "Generator"

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v20}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    sput-object v3, Lzg;->d:Lov0;

    return-void
.end method

.method public static a()Lov0;
    .locals 1

    sget-object v0, Lzg;->d:Lov0;

    return-object v0
.end method
