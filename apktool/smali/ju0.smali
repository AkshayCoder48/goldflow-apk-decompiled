.class public abstract Lju0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Lov0;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/util/ArrayList;

.field public static final g:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 73

    const-string v7, "Keying"

    const-string v8, "Transisi"

    const-string v0, "Blur"

    const-string v1, "Warna"

    const-string v2, "Stilisasi"

    const-string v3, "Distorsi"

    const-string v4, "Gerak"

    const-string v5, "Generator"

    const-string v6, "Simulasi"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lju0;->a:Ljava/util/List;

    const-string v5, "chroma_key"

    const-string v6, "vignette"

    const-string v1, "glow"

    const-string v2, "gaussian_blur"

    const-string v3, "drop_shadow"

    const-string v4, "twitch"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lju0;->b:Ljava/util/List;

    new-instance v1, Lch2;

    const/16 v11, 0x3c0

    const/4 v12, 0x0

    const-string v2, "brightness"

    const-string v3, "Brightness"

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v2, Lch2;

    const/16 v12, 0x3c0

    const/4 v13, 0x0

    const-string v3, "contrast"

    const-string v4, "Contrast"

    const/4 v5, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    filled-new-array {v1, v2}, [Lch2;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v0, 0x3e6147ae    # 0.22f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "brightness"

    invoke-static {v1, v0}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v0

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "contrast"

    invoke-static {v2, v1}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v1

    filled-new-array {v0, v1}, [Ltg2;

    move-result-object v0

    invoke-static {v0}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v7

    const/4 v0, 0x0

    const/4 v1, 0x6

    const-string v2, "UHt8fX5/QHp7fH1+f0B6e3wtLDoDMyg1MjB/DT8/NSgzL0A8NzM8KmRqent8fX5/QHp7fH1+f0B6eykzNzkPKDZ8Lj8yEDY+Lm8afxUOPiQpKy0FYVF8fX5/QHp7fH1+f0B6e3x9KzEJPDQuMH45DDU6KH0rHRIzPDQpMDoTKWBWfX5/QHp7fH1+f0B6e3x9fioOMz0zLzN/BjY0PSl+KiM1NSgvPywUYVF8fX5/QHp7fH1+f0B6e3x9KD4SIzIyOn4pBTlpfCsKOhhhUXx9fn9Aent8fX5/QHp7fH0oMAk+ezE8NzFIc3snV35/QHp7fH1+f0B6e3x9fn9Aent8Kzs8VHo4fGB+KwUiLykvO20kci4IOCYrFSg+cH0oCwUicmdXfn9Aent8fX5/QHp7fH1+f0B6e3xycX80Mj58MT8mBSh7PS8sNhY/KHwtLDoNLzcoNC4zCT8/Z309MAw1Li59Mz4UMnsyODs7E3ooKC8/NgcyL3wPGR1OUHt8fX5/QHp7fH1+f0B6e3x9fn9APDczPCp/AXpmfD5wPltQe3x9fn9Aent8fX5/QHp7fH1+f0AsPj9ufi0HOHthfT1xEj05fHJ+MgEicz1xfm4Fd291ZlR/QHp7fH1+f0B6e3x9fn9Aent8fSw4AnpwYX0rHRIzPDQpMDoTKWBWfX5/QHp7fH1+f0B6e3x9fn9AensuOjx/XXpzLjo8f016a3Jod39KenMpHjExFCg6Lyl+dEBrdWx0fnRAanVpZlR/QHp7fH1+f0B6e3x9fn9Aent8fSw4AnpmfD4yPg0qcy46PHNAanVscX5uTmpyZ1d+f0B6e3x9fn9Aent8fX5/QHp7fDoyACYoOjseMTMPKHthfSg6A25zLjo8f0p6OnB9P3ZbUHt8fX5/QHp7fH1+f0B6e3wgVH9Aent8fX5/QHp7fH1+f0A="

    invoke-static/range {v2 .. v2}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v6

    new-instance v11, Lov0;

    const/16 v17, 0x0

    const v18, 0x7ffc0

    const-string v2, "brightness_contrast"

    const-string v3, "Brightness/Contrast"

    const-string v4, "Warna"

    const/4 v8, 0x0

    move v12, v1

    move-object v1, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    invoke-direct/range {v1 .. v18}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v2, Lch2;

    const/16 v12, 0x3c0

    const/4 v13, 0x0

    const-string v3, "hue"

    const-string v4, "Hue"

    const/4 v5, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x43340000    # 180.0f

    invoke-direct/range {v2 .. v13}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v3, Lch2;

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    const-string v4, "saturation"

    const-string v5, "Saturation"

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v4, Lch2;

    const/16 v14, 0x3c0

    const/4 v15, 0x0

    const-string v5, "lightness"

    const-string v6, "Lightness"

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v15}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    filled-new-array {v2, v3, v4}, [Lch2;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "hue"

    invoke-static {v3, v2}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v3

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "saturation"

    invoke-static {v5, v4}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v5

    filled-new-array {v3, v5}, [Ltg2;

    move-result-object v3

    invoke-static {v3}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v9

    const-string v3, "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"

    invoke-static/range {v3 .. v3}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x6

    invoke-static {v0, v5, v3}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v8

    new-instance v3, Lov0;

    const/16 v19, 0x0

    const v20, 0x7ffc0

    move-object v6, v4

    const-string v4, "hue_saturation"

    move/from16 v16, v5

    const-string v5, "Hue/Saturation"

    move-object v10, v6

    const-string v6, "Warna"

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v24, v21

    move-object/from16 v21, v1

    move/from16 v1, v23

    invoke-direct/range {v3 .. v20}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v4, Lch2;

    const/16 v14, 0x3c0

    const/4 v15, 0x0

    const-string v5, "colorR"

    const-string v6, "Color R"

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x437f0000    # 255.0f

    invoke-direct/range {v4 .. v15}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v5, Lch2;

    const/16 v15, 0x3c0

    const/16 v16, 0x0

    const-string v6, "colorG"

    const-string v7, "Color G"

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x437f0000    # 255.0f

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v16}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v6, Lch2;

    const/16 v16, 0x3c0

    const/16 v17, 0x0

    const-string v7, "colorB"

    const-string v8, "Color B"

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x437f0000    # 255.0f

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v17}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v7, Lch2;

    const/16 v17, 0x3c0

    const/16 v18, 0x0

    const-string v8, "opacity"

    const-string v9, "Opacity"

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x42c80000    # 100.0f

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v18}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    filled-new-array {v4, v5, v6, v7}, [Lch2;

    move-result-object v4

    invoke-static {v4}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    new-instance v4, Lnz;

    const-string v5, "Fill Color"

    const-string v6, "colorR"

    const-string v7, "colorG"

    const-string v8, "colorB"

    invoke-direct {v4, v5, v6, v7, v8}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const-string v4, "UHt8fX5/QHp7fH1+f0B6e3wtLDoDMyg1MjB/DT8/NSgzL0A8NzM8KmRqent8fX5/QHp7fH1+f0B6eykzNzkPKDZ8Lj8yEDY+Lm8afxUOPiQpKy0FYVF8fX5/QHp7fH1+f0B6e3x9KzEJPDQuMH45DDU6KH0rHA82NC4PZVVAent8fX5/QHp7fH1+f0B6LjI0ODASN3s6MTE+FHouHzIyMBIdYFZ9fn9Aent8fX5/QHp7fH1+Kg4zPTMvM38GNjQ9KX4qIzU3My8cZGp6e3x9fn9Aent8fX5/QHp7KTM3OQ8oNnw7MjABLnspEi4+AzMvJWZUf0B6e3x9fn9Aent8fX5/QCw6LiQ3MQd6LTk+bH8WDj4kZlR/QHp7fH1+f0B6e3x9fn9ALDQ1OX4yATM1dHR+JGp6e3x9fn9Aent8fX5/QHp7fH1+fxY/OGh9PX9dei85JSoqEj9pGHUrCwUiLykvO3NALA85JXdkanp7fH1+f0B6e3x9fn9Aent8fX5/T3V7CDU7fww7Ijkvfj4SKDIqOC1/ECg+MSgyKwkqNzU4OmRANzIkNDA4QDk0MDIrLRN6NTk4OixAKS8uPDc4CC57Dhocc2p6e3x9fn9Aent8fX5/QHp7fH1+f091ezMpNjoSLTIvOH4+QCk+MTRzKxI7NS8tPy0FNC98ODo4BXorKTEyLEAuMzl9ODYMNnsoMik+Ej57PjE/PAt0UXx9fn9Aent8fX5/QHp7fH1+f0B6PTAyPytAO3thfT1xAWFRfH1+f0B6e3x9fn9Aent8fX5/QHotOT5tfxI9OXxgfjxOKDw+fXF/DTsjdDxyf1E/dmh0ZVVAent8fX5/QHp7fH1+f0B6e3x9fi0HOHthfTM2GHIpOz9yfxY/OG91KxwPNjQuD3J/FRk0MDIsGEx6Lh8yMjASGHJwfSsQEDs4NSkndltQe3x9fn9Aent8fX5/QHp7fH1+f0A9NwMbLD4HGTQwMix/XXotOT5qdxI9OXx3fj5Mejp1ZlR/QHp7fH1+f0B6e3x9fn9AJ1F8fX5/QHp7fH1+f0B6e3x9"

    invoke-static/range {v4 .. v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v30

    new-instance v25, Lov0;

    const/16 v41, 0x0

    const v42, 0x7fae0

    const-string v26, "fill"

    const-string v27, "Fill"

    const-string v28, "Warna"

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v25 .. v42}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v9, Lch2;

    const/16 v19, 0x3c0

    const/16 v20, 0x0

    const-string v10, "amount"

    const-string v11, "Amount"

    const v12, 0x3ee66666    # 0.45f

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v20}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v26, Lch2;

    const/16 v36, 0x3c0

    const/16 v37, 0x0

    const-string v27, "size"

    const-string v28, "Size"

    const v29, 0x3f19999a    # 0.6f

    const/16 v30, 0x0

    const/high16 v31, 0x3fc00000    # 1.5f

    const/high16 v32, 0x42c80000    # 100.0f

    const/16 v34, 0x0

    invoke-direct/range {v26 .. v37}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v4, v26

    new-instance v26, Lch2;

    const-string v27, "softness"

    const-string v28, "Softness"

    const/high16 v29, 0x3f000000    # 0.5f

    const v30, 0x3c23d70a    # 0.01f

    invoke-direct/range {v26 .. v37}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v5, v26

    filled-new-array {v9, v4, v5}, [Lch2;

    move-result-object v4

    invoke-static {v4}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "amount"

    invoke-static {v5, v4}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v4

    const-string v5, "size"

    invoke-static {v5, v2}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v2

    filled-new-array {v4, v2}, [Ltg2;

    move-result-object v2

    invoke-static {v2}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v32

    const-string v2, "UHt8fX5/QHp7fH1+f0B6e3wtLDoDMyg1MjB/DT8/NSgzL0A8NzM8KmRqent8fX5/QHp7fH1+f0B6eykzNzkPKDZ8Lj8yEDY+Lm8afxUOPiQpKy0FYVF8fX5/QHp7fH1+f0B6e3x9KzEJPDQuMH4pBTlvfCgSPhk/KQ44PStbUHt8fX5/QHp7fH1+f0B6e3woMDYGNSkxfTgzDzsvfCgfMg8vNShmVH9Aent8fX5/QHp7fH1+f0AvNTU7MS0Nej0wMj8rQC8INSc7ZGp6e3x9fn9Aent8fX5/QHp7KTM3OQ8oNnw7MjABLnspDjE5FDQ+Ly5lVUB6e3x9fn9Aent8fX5/QHotPS8nNg49eyo4PW1ALA85JWVVQHp7fH1+f0B6e3x9fn9Aei0zNDp/DTsyMnV3fxtQe3x9fn9Aent8fX5/QHp7fH1+f0AsPj9pfjxAZ3soOCYrFSg+bhl2KjQ/IygoLDpMei0IOCZ2W1B7fH1+f0B6e3x9fn9Aent8fX5/QCw+P29+PAU0Ly44fmJAci4QPCc6Egg+PylwJxl6cHwoEj4ZPykOOD0rTiAsdX10f1B0bmdXfn9Aent8fX5/QHp7fH1+f0B6e3xycX8uPy05L34lBSg0Zn0/fwQ/PDkzOy0BLj58MT8mBSh7Ljg9K0AtNCkxOn8EMy01OTt/FDI+fCo2MAw/ezovPzIFei8zV35/QHp7fH1+f0B6e3x9fn9Aent8cnF/CTQ9NTM3Kxl6OjI5fjsBKDA5M346Fj8pJX0uNhg/N3wyOH8JLnVWfX5/QHp7fH1+f0B6e3x9fn9AensqOD1tQDI6MDscMBh6ZnwwPydIci4QPCc6Egg+PylwJRd6dnwoEj4ZPykOOD0rTiIidX10f1B0bnB9KDoDaHNtOHNrSXNgVn1+f0B6e3x9fn9Aent8fX5/QHp7c3J+clF0dW19PzwSNSgvfSo3BXo3PSQ7LUx6KDN9On9demp8PCp/FDI+fDg6OAUpez0zOn9RdG9tfTcxQC4zOX09MBI0Pi4ucFVAent8fX5/QHp7fH1+f0B6e3x9fjkMNToofTp/XXo3OTM5KwhycyoJOydAd3s/ODArEj9yfHJ+NwE2PR4yJnZbUHt8fX5/QHp7fH1+f0B6e3x9fn9APDczPCp/FnpmfC4zMA8uMy8pOy9ILwg1JztzQC8INSc7f0t6Lg8yOCsOPygvcX47SWFRfH1+f0B6e3x9fn9Aent8fX5/QHp0c30MGCJ6NDIxJ3FACik5MCszFDMrMDQ7O0x6KDN9LTwBNjIyOn48DzY0KS9+KAkuMzMoKn8BNis0PH42E3o6fDk/LQs/NXJXfn9Aent8fX5/QHp7fH1+f0B6e3w6MgAmKDo7HjEzDyh7YX0oOgNucz9zLDgCenF8dW9xUHp2fD4yPg0qcykcMzAVNC9wfW5xUHZ7bXNudkBweyp0cn8DdDp1ZlR/QHp7fH1+f0B6e3x9fn9AJ1F8fX5/QHp7fH1+f0B6e3x9"

    invoke-static/range {v2 .. v2}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v31

    new-instance v26, Lov0;

    const/16 v42, 0x0

    const v43, 0x7ffc0

    const-string v27, "vignette"

    const-string v28, "Vignette"

    const-string v29, "Warna"

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v26 .. v43}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v9, Lch2;

    const-string v10, "tileCenterX"

    const-string v11, "Center X"

    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, 0x40000000    # 2.0f

    invoke-direct/range {v9 .. v20}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v10, Lch2;

    const/16 v37, 0x3c0

    const/16 v38, 0x0

    const-string v28, "tileCenterY"

    const-string v29, "Center Y"

    const/high16 v30, 0x3f000000    # 0.5f

    const/high16 v31, -0x40800000    # -1.0f

    const/high16 v32, 0x40000000    # 2.0f

    const/high16 v33, 0x42c80000    # 100.0f

    move-object/from16 v27, v10

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v27, Lch2;

    const-string v28, "tileWidth"

    const-string v29, "Tile W"

    const/high16 v30, 0x3f800000    # 1.0f

    const v31, 0x3c23d70a    # 0.01f

    const/high16 v32, 0x40a00000    # 5.0f

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v28, Lch2;

    const/16 v38, 0x3c0

    const/16 v39, 0x0

    const-string v29, "tileHeight"

    const-string v30, "Tile H"

    const/high16 v31, 0x3f800000    # 1.0f

    const v32, 0x3c23d70a    # 0.01f

    const/high16 v33, 0x40a00000    # 5.0f

    const/high16 v34, 0x42c80000    # 100.0f

    const/16 v37, 0x0

    invoke-direct/range {v28 .. v39}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v29, Lch2;

    const/16 v39, 0x3c0

    const/16 v40, 0x0

    const-string v30, "outputWidth"

    const-string v31, "Output W"

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    const/high16 v34, 0x40a00000    # 5.0f

    const/high16 v35, 0x42c80000    # 100.0f

    const/16 v38, 0x0

    invoke-direct/range {v29 .. v40}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v30, Lch2;

    const/16 v40, 0x3c0

    const/16 v41, 0x0

    const-string v31, "outputHeight"

    const-string v32, "Output H"

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/high16 v35, 0x40a00000    # 5.0f

    const/high16 v36, 0x42c80000    # 100.0f

    const/16 v39, 0x0

    invoke-direct/range {v30 .. v41}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v31, Lch2;

    sget-object v39, Ldh2;->BOOL:Ldh2;

    const/16 v41, 0x3a0

    const/16 v42, 0x0

    const-string v32, "mirrorEdges"

    const-string v33, "Mirror"

    const/16 v35, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v37, 0x0

    move-object/from16 v38, v39

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v31 .. v42}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v39, v38

    new-instance v16, Lch2;

    const/16 v50, 0x3e0

    const/16 v51, 0x0

    const-string v41, "phase"

    const-string v42, "Phase"

    const/16 v43, 0x0

    const/high16 v44, -0x3c4c0000    # -360.0f

    const/high16 v45, 0x43b40000    # 360.0f

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v40, v16

    invoke-direct/range {v40 .. v51}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v32, Lch2;

    const/16 v42, 0x3a0

    const/16 v43, 0x0

    const-string v33, "horizontalPhaseShift"

    const-string v34, "Horiz Shift"

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v32 .. v43}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v13, v29

    move-object/from16 v14, v30

    move-object/from16 v15, v31

    move-object/from16 v17, v32

    filled-new-array/range {v9 .. v17}, [Lch2;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    const v2, 0x3eae147b    # 0.34f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v4, "tileWidth"

    invoke-static {v4, v2}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v4

    const-string v5, "tileHeight"

    invoke-static {v5, v2}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v2

    filled-new-array {v4, v2}, [Ltg2;

    move-result-object v2

    invoke-static {v2}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v46

    const-string v2, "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"

    invoke-static/range {v2 .. v2}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v45

    new-instance v17, Lov0;

    const/16 v56, 0x0

    const v57, 0x7ffc0

    const-string v41, "motion_tile"

    const-string v42, "Motion Tile"

    const-string v43, "Distorsi"

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v40, v17

    invoke-direct/range {v40 .. v57}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    sput-object v17, Lju0;->c:Lov0;

    new-instance v9, Lch2;

    const/16 v37, 0x3c0

    const/16 v38, 0x0

    const-string v28, "anchorX"

    const-string v29, "Anchor X"

    const/high16 v30, 0x3f000000    # 0.5f

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, 0x42c80000    # 100.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v27, v9

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v10, Lch2;

    const-string v28, "anchorY"

    const-string v29, "Anchor Y"

    move-object/from16 v27, v10

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v27, Lch2;

    const-string v28, "positionX"

    const-string v29, "Position X"

    const/16 v30, 0x0

    const/high16 v31, -0x40000000    # -2.0f

    const/high16 v32, 0x40000000    # 2.0f

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v40, Lch2;

    const/16 v50, 0x3c0

    const/16 v51, 0x0

    const-string v41, "positionY"

    const-string v42, "Position Y"

    const/16 v43, 0x0

    const/high16 v44, -0x40000000    # -2.0f

    const/high16 v45, 0x40000000    # 2.0f

    const/high16 v46, 0x42c80000    # 100.0f

    invoke-direct/range {v40 .. v51}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v41, Lch2;

    const/16 v51, 0x3c0

    const/16 v52, 0x0

    const-string v42, "scale"

    const-string v43, "Scale"

    const/high16 v44, 0x3f800000    # 1.0f

    const v45, 0x3c23d70a    # 0.01f

    const/high16 v46, 0x40a00000    # 5.0f

    const/high16 v47, 0x42c80000    # 100.0f

    const/16 v50, 0x0

    invoke-direct/range {v41 .. v52}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v42, Lch2;

    const/16 v52, 0x3e0

    const/16 v53, 0x0

    const-string v43, "rotation"

    const-string v44, "Rotation"

    const/16 v45, 0x0

    const/high16 v46, -0x3c4c0000    # -360.0f

    const/high16 v47, 0x43b40000    # 360.0f

    const/16 v48, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v42 .. v53}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v43, Lch2;

    const/16 v53, 0x3c0

    const/16 v54, 0x0

    const-string v44, "opacity"

    const-string v45, "Opacity"

    const/high16 v46, 0x3f800000    # 1.0f

    const/16 v47, 0x0

    const/high16 v48, 0x3f800000    # 1.0f

    const/high16 v49, 0x42c80000    # 100.0f

    const/16 v52, 0x0

    invoke-direct/range {v43 .. v54}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v11, v27

    move-object/from16 v12, v40

    move-object/from16 v13, v41

    move-object/from16 v14, v42

    move-object/from16 v15, v43

    filled-new-array/range {v9 .. v15}, [Lch2;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v4, "positionX"

    invoke-static {v4, v2}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v2

    const v4, 0x3f51eb85    # 0.82f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "scale"

    invoke-static {v5, v4}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v4

    const/high16 v5, -0x3f000000    # -8.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v9, "rotation"

    invoke-static {v9, v5}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Ltg2;

    move-result-object v2

    invoke-static {v2}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v46

    sget-object v54, Lms3;->SPLIT:Lms3;

    const-string v2, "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"

    invoke-static/range {v2 .. v2}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v45

    new-instance v18, Lov0;

    const v57, 0x7ff80

    const-string v41, "transform"

    const-string v42, "Transform"

    const-string v43, "Gerak"

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v53, 0x0

    move-object/from16 v47, v54

    const/16 v54, 0x0

    move-object/from16 v40, v18

    invoke-direct/range {v40 .. v57}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v54, v47

    new-instance v27, Lch2;

    const-string v28, "left"

    const-string v29, "Left"

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v2, v27

    new-instance v27, Lch2;

    const-string v28, "top"

    const-string v29, "Top"

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v4, v27

    new-instance v27, Lch2;

    const-string v28, "right"

    const-string v29, "Right"

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v5, v27

    new-instance v27, Lch2;

    const-string v28, "bottom"

    const-string v29, "Bottom"

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v9, v27

    filled-new-array {v2, v4, v5, v9}, [Lch2;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    const v2, 0x3da3d70a    # 0.08f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v4, "left"

    invoke-static {v4, v2}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v2

    const v4, 0x3e8f5c29    # 0.28f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "top"

    invoke-static {v5, v4}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v5

    const v9, 0x3e75c28f    # 0.24f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v10, "right"

    invoke-static {v10, v9}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v9

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v11, "bottom"

    invoke-static {v11, v10}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v10

    filled-new-array {v2, v5, v9, v10}, [Ltg2;

    move-result-object v2

    invoke-static {v2}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v61

    const-string v2, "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"

    invoke-static/range {v2 .. v2}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v60

    new-instance v55, Lov0;

    const/16 v71, 0x0

    const v72, 0x7ffc0

    const-string v56, "crop"

    const-string v57, "Crop"

    const-string v58, "Distorsi"

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    invoke-direct/range {v55 .. v72}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v15, v55

    new-instance v27, Lch2;

    const-string v28, "waveHeight"

    const-string v29, "Height"

    const v30, 0x3ca3d70a    # 0.02f

    const v32, 0x3e99999a    # 0.3f

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v2, v27

    new-instance v27, Lch2;

    const-string v28, "waveWidth"

    const-string v29, "Width"

    const v30, 0x3e19999a    # 0.15f

    const v31, 0x3c23d70a    # 0.01f

    const/high16 v32, 0x3f800000    # 1.0f

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v5, v27

    new-instance v27, Lch2;

    const/16 v37, 0x3e0

    const-string v28, "direction"

    const-string v29, "Direction"

    const/high16 v30, 0x42b40000    # 90.0f

    const/16 v31, 0x0

    const/high16 v32, 0x43b40000    # 360.0f

    const/16 v33, 0x0

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v9, v27

    new-instance v27, Lch2;

    const-string v28, "phase"

    const-string v29, "Phase"

    const/16 v30, 0x0

    const/high16 v31, -0x3b4c0000    # -1440.0f

    const/high16 v32, 0x44b40000    # 1440.0f

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v10, v27

    filled-new-array {v2, v5, v9, v10}, [Lch2;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v5, "waveHeight"

    invoke-static {v5, v2}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v2

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v9, "waveWidth"

    invoke-static {v9, v5}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v5

    filled-new-array {v2, v5}, [Ltg2;

    move-result-object v2

    invoke-static {v2}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v61

    new-instance v2, Liv0;

    const-string v5, "\n                uniform float %P%WaveHeight;  // amplitude, fraction of frame height\n                uniform float %P%WaveWidth;   // wavelength, fraction of frame height\n                uniform float %P%Direction;   // degrees: axis the wave travels along\n                uniform float %P%Phase;       // degrees: animate this to make it move\n\n                vec2 %FN%(vec2 uv) {\n                    float aspect = uTexelSize.y / uTexelSize.x;   // width / height\n                    float ang = radians(%P%Direction);\n                    vec2 axis = vec2(cos(ang), sin(ang));   // wave travels along this\n                    vec2 perp = vec2(-axis.y, axis.x);      // pixels slide along this\n\n                    // Aspect-correct so a wave\'s length is the same measured any direction.\n                    vec2 p = vec2(uv.x * aspect, uv.y);\n                    float along = dot(p, axis);\n                    float wl = max(%P%WaveWidth, 1e-4);\n                    float s = sin(along / wl * 6.2831853 + radians(%P%Phase));\n\n                    vec2 disp = perp * (s * %P%WaveHeight);\n                    disp.x /= aspect;                       // back to uv units\n                    return uv + disp;\n                }\n    "

    const-string v9, "u"

    const-string v10, "warpUv"

    invoke-static {v5, v9, v10}, Lgj1;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v11, "UHt8fX5/QHp7fH1+f0B6e3wtLDoDMyg1MjB/DT8/NSgzL0A8NzM8KmRqent8fX5/QHp7fH1+f0B6eykzNzkPKDZ8Lj8yEDY+Lm8afxUOPiQpKy0FYVF8fX5/QHp7fH1+f0B6e3x9KzEJPDQuMH4pBTlpfCgKOhg/Nw80JDpbent8fXFwQGt0K3F+bk8yUXx9fn9Aent8fX5/QHp7fH0oPhIjMjI6fikFOWl8Kwo6GGFRfH1+f0B6e3x9fn9Aent8fQ=="

    invoke-static/range {v11 .. v11}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "UFF8fX5/QHp7fH1+f0B6e3x9KDAJPnsxPDcxSHN7J1d+f0B6e3x9fn9Aent8fX5/QHp7fCs7PFJ6Lip9Y38XOyksCCh3Fg4+JHRlVWp6e3x9fn9Aent8fX5/QHp7fH1+f091ex8RHxIwBQ8TAhsbJx97KzIrMwR6KDE4Py1ALjM5fTwwEj4+LmZ+PkAtOi4tfi0FOz8vfTw6FC4+Ln04PgQzNTt9MSoUdFF8fX5/QHp7fH1+f0B6e3x9fn9AejI6fXYqFnQjfGF+b05qeyAhfioWdCN8Y35uTmp7ICF+KhZ0Inxhfm9OansgIX4qFnQifGN+bk5qcnwmVH9Aent8fX5/QHp7fH1+f0B6e3x9fn9AejwwAhgtAT0YMzExLUBneyo4PWtIanVsdGVVQHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7LjgqKhI0YFZ9fn9Aent8fX5/QHp7fH1+f0B6eyFXfn9Aent8fX5/QHp7fH1+f0B6e3w6MgAmKDo7HjEzDyh7YX0qOhguLi44bBtILw85JSoqEj93fCgodltQe3x9fn9Aent8fX5/QHp7fCBUf0B6e3x9fn9Aent8fX5/QA=="

    invoke-static/range {v12 .. v12}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v5, v12}, Lzn2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v0, v1, v5}, Liv0;-><init>(FILjava/lang/String;)V

    invoke-static {v2}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    new-instance v19, Lov0;

    const-string v71, "\n                uniform float %P%WaveHeight;  // amplitude, fraction of frame height\n                uniform float %P%WaveWidth;   // wavelength, fraction of frame height\n                uniform float %P%Direction;   // degrees: axis the wave travels along\n                uniform float %P%Phase;       // degrees: animate this to make it move\n\n                vec2 %FN%(vec2 uv) {\n                    float aspect = uTexelSize.y / uTexelSize.x;   // width / height\n                    float ang = radians(%P%Direction);\n                    vec2 axis = vec2(cos(ang), sin(ang));   // wave travels along this\n                    vec2 perp = vec2(-axis.y, axis.x);      // pixels slide along this\n\n                    // Aspect-correct so a wave\'s length is the same measured any direction.\n                    vec2 p = vec2(uv.x * aspect, uv.y);\n                    float along = dot(p, axis);\n                    float wl = max(%P%WaveWidth, 1e-4);\n                    float s = sin(along / wl * 6.2831853 + radians(%P%Phase));\n\n                    vec2 disp = perp * (s * %P%WaveHeight);\n                    disp.x /= aspect;                       // back to uv units\n                    return uv + disp;\n                }\n    "

    const v72, 0x3ffc0

    const-string v56, "wave_warp"

    const-string v57, "Wave Warp"

    const-string v58, "Distorsi"

    move-object/from16 v55, v19

    invoke-direct/range {v55 .. v72}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v27, Lch2;

    const/16 v37, 0x3c0

    const-string v28, "centerX"

    const-string v29, "Center X"

    const/high16 v30, 0x3f000000    # 0.5f

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, 0x42c80000    # 100.0f

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v2, v27

    new-instance v27, Lch2;

    const-string v28, "centerY"

    const-string v29, "Center Y"

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v5, v27

    new-instance v27, Lch2;

    const-string v28, "radius"

    const-string v29, "Radius"

    const v30, 0x3eb33333    # 0.35f

    const v31, 0x3c23d70a    # 0.01f

    const/high16 v32, 0x40000000    # 2.0f

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v11, v27

    new-instance v27, Lch2;

    const-string v28, "height"

    const-string v29, "Height"

    const/high16 v30, 0x3f000000    # 0.5f

    const v31, -0x408ccccd    # -0.95f

    const v32, 0x3f733333    # 0.95f

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v12, v27

    filled-new-array {v2, v5, v11, v12}, [Lch2;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    const-string v2, "radius"

    move-object/from16 v11, v24

    invoke-static {v2, v11}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v5

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const-string v13, "height"

    invoke-static {v13, v12}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v12

    filled-new-array {v5, v12}, [Ltg2;

    move-result-object v5

    invoke-static {v5}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v61

    new-instance v5, Liv0;

    const-string v12, "\n                uniform float %P%CenterX;\n                uniform float %P%CenterY;\n                uniform float %P%Radius;     // fraction of frame height\n                uniform float %P%Height;     // -0.95 pinch .. 0.95 bulge\n\n                vec2 %FN%(vec2 uv) {\n                    float aspect = uTexelSize.y / uTexelSize.x;   // width / height\n                    vec2 c = vec2(%P%CenterX, %P%CenterY);\n                    vec2 d = uv - c;\n                    d.x *= aspect;                 // height units \u2192 the region is a circle\n                    float r = length(d);\n                    float R = max(%P%Radius, 1e-4);\n                    if (r >= R) return uv;\n                    // THE CENTRE IS THE FRAGMENT THAT BREAKS THIS, twice over, and both\n                    // needed fixing to stop a stray texel appearing in the middle of the\n                    // frame (visible on an adjustment layer, where the effect covers the\n                    // whole picture and its default centre sits exactly in the middle):\n                    //\n                    // - `pow(0.0, e)` is UNDEFINED in GLSL ES. The NaN it can return\n                    //   survives the `dir` guard below, because 0.0 * NaN is still NaN, and\n                    //   a NaN uv fails no range check (every comparison with NaN is false)\n                    //   so it reaches texture2D and samples garbage. Flooring the base is\n                    //   what keeps that from ever being evaluated \u2014 and it costs nothing,\n                    //   since rp there should be a hair above 0 anyway.\n                    // - In `mediump`, r itself collapses: a fragment one texel from the\n                    //   centre squares to ~1e-8, well under the format\'s smallest normal,\n                    //   so a whole cluster of pixels rounds to r = 0 and samples the exact\n                    //   centre \u2014 a small flat blob. highp (where the device has it) keeps\n                    //   the maths alive down to where it stops mattering.\n                    float pct = max(r / R, 1e-4);      // 0 centre .. 1 edge\n                    float e = 1.0 + %P%Height;         // >1 magnify, <1 pinch\n                    float rp = R * pow(pct, e);        // source radius (height units)\n                    vec2 dir = (r > 1e-5) ? d / r : vec2(0.0);\n                    vec2 src = dir * rp;\n                    src.x /= aspect;                   // back to uv units\n                    return c + src;\n                }\n    "

    invoke-static {v12, v9, v10}, Lgj1;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "UHt8fX5/QHp7fH1+f0B6e3xXfn9Aent8fX58CTw/OTt+GCwFHQ4cGRIlFA8DDQwaIxMIFRIQACgTHBRXfn9Aent8fX4vEj84NS43MA56MzU6Ni9APDczPCpkanp7fH1+f0B6eDkxLTpqent8fX5/QHorLjg9NhMzNDJ9MzoEMy4xLX45DDU6KGZUf0B6e3x9fn9DPzU4NDhVQHp7fFd+f0B6e3x9fn9Aent8fX5/FTQyOjIsMkApOjEtMjoSaB98KAo6GC4uLjhlVUB6e3x9fn9Aent8fX5/QHouMjQ4MBI3eyo4PW1ALw85JTszMzMhOWZ+f0B1dHxscShMempzNVR/QHp7fH1+f0B6e3x9fn9ALDouJDcxB3otOT5sfxYOPiRmVH9Aent8fX5/QHp7fH1+f0A="

    invoke-static/range {v10 .. v10}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "UFF8fX5/QHp7fH1+f0B6e3x9KDAJPnsxPDcxSHN7J1d+f0B6e3x9fn9Aent8fX5/QHp7fCs7PFJ6Lip9Y38XOyksCCh3Fg4+JHRlVUB6e3x9fn9Aent8fX5/QHp7fH1+NgZ6cykrcCdAZntsc25/HCZ7KStwJ0Bke21zbn8cJnspK3AmQGZ7bHNufxwmeykrcCZAZHttc252QCFRfH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+OAwFHS48ORwPNjQufWN/Fj84aHVucVBzYFZ9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn8SPy8pLzBkanp7fH1+f0B6e3x9fn9Aent8fX5/HVB7fH1+f0B6e3x9fn9Aent8fX5/QD03AxssPgcZNDAyLH9dei85JSoqEj9pGHUrCwUiLykvO3NALy11ZlR/QHp7fH1+f0B6e3x9fn9AJ1F8fX5/QHp7fH1+f0B6e3x9"

    invoke-static/range {v12 .. v12}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v9, v12}, Lzn2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v5, v0, v1, v9}, Liv0;-><init>(FILjava/lang/String;)V

    invoke-static {v5}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    new-instance v20, Lov0;

    const-string v71, "\n                uniform float %P%CenterX;\n                uniform float %P%CenterY;\n                uniform float %P%Radius;     // fraction of frame height\n                uniform float %P%Height;     // -0.95 pinch .. 0.95 bulge\n\n                vec2 %FN%(vec2 uv) {\n                    float aspect = uTexelSize.y / uTexelSize.x;   // width / height\n                    vec2 c = vec2(%P%CenterX, %P%CenterY);\n                    vec2 d = uv - c;\n                    d.x *= aspect;                 // height units \u2192 the region is a circle\n                    float r = length(d);\n                    float R = max(%P%Radius, 1e-4);\n                    if (r >= R) return uv;\n                    // THE CENTRE IS THE FRAGMENT THAT BREAKS THIS, twice over, and both\n                    // needed fixing to stop a stray texel appearing in the middle of the\n                    // frame (visible on an adjustment layer, where the effect covers the\n                    // whole picture and its default centre sits exactly in the middle):\n                    //\n                    // - `pow(0.0, e)` is UNDEFINED in GLSL ES. The NaN it can return\n                    //   survives the `dir` guard below, because 0.0 * NaN is still NaN, and\n                    //   a NaN uv fails no range check (every comparison with NaN is false)\n                    //   so it reaches texture2D and samples garbage. Flooring the base is\n                    //   what keeps that from ever being evaluated \u2014 and it costs nothing,\n                    //   since rp there should be a hair above 0 anyway.\n                    // - In `mediump`, r itself collapses: a fragment one texel from the\n                    //   centre squares to ~1e-8, well under the format\'s smallest normal,\n                    //   so a whole cluster of pixels rounds to r = 0 and samples the exact\n                    //   centre \u2014 a small flat blob. highp (where the device has it) keeps\n                    //   the maths alive down to where it stops mattering.\n                    float pct = max(r / R, 1e-4);      // 0 centre .. 1 edge\n                    float e = 1.0 + %P%Height;         // >1 magnify, <1 pinch\n                    float rp = R * pow(pct, e);        // source radius (height units)\n                    vec2 dir = (r > 1e-5) ? d / r : vec2(0.0);\n                    vec2 src = dir * rp;\n                    src.x /= aspect;                   // back to uv units\n                    return c + src;\n                }\n    "

    const-string v56, "bulge"

    const-string v57, "Bulge"

    const-string v58, "Distorsi"

    move-object/from16 v55, v20

    invoke-direct/range {v55 .. v72}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v27, Lch2;

    const-string v28, "spread"

    const-string v29, "Spread"

    const/high16 v30, 0x3e800000    # 0.25f

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v5, v27

    new-instance v27, Lch2;

    const-string v28, "shift"

    const-string v29, "Shift"

    const/16 v30, 0x0

    const/high16 v31, -0x40800000    # -1.0f

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v9, v27

    new-instance v27, Lch2;

    const/16 v37, 0x3e0

    const-string v28, "angle"

    const-string v29, "Angle"

    const/16 v31, 0x0

    const/high16 v32, 0x43b40000    # 360.0f

    const/16 v33, 0x0

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v10, v27

    filled-new-array {v5, v9, v10}, [Lch2;

    move-result-object v5

    invoke-static {v5}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const v5, 0x3f59999a    # 0.85f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v9, "spread"

    invoke-static {v9, v5}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v9

    invoke-static {v9}, Lo12;->I(Ltg2;)Ljava/util/Map;

    move-result-object v53

    const-string v9, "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"

    invoke-static/range {v9 .. v9}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v1, v9}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v52

    new-instance v16, Lov0;

    const v64, 0x7ff80

    const-string v48, "chromatic_aberration"

    const-string v49, "Chromatic Aberration"

    const-string v50, "Distorsi"

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v47, v16

    invoke-direct/range {v47 .. v64}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v27, Lch2;

    const/16 v37, 0x3c0

    const-string v28, "shadowR"

    const-string v29, "Color R"

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, 0x437f0000    # 255.0f

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v40, Lch2;

    const/16 v50, 0x3c0

    const/16 v51, 0x0

    const-string v41, "shadowG"

    const-string v42, "Color G"

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/high16 v45, 0x3f800000    # 1.0f

    const/high16 v46, 0x437f0000    # 255.0f

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v40 .. v51}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v41, Lch2;

    const/16 v51, 0x3c0

    const/16 v52, 0x0

    const-string v42, "shadowB"

    const-string v43, "Color B"

    const/16 v45, 0x0

    const/high16 v46, 0x3f800000    # 1.0f

    const/high16 v47, 0x437f0000    # 255.0f

    const/16 v50, 0x0

    invoke-direct/range {v41 .. v52}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v42, Lch2;

    const/16 v52, 0x3c0

    const/16 v53, 0x0

    const-string v43, "opacity"

    const-string v44, "Opacity"

    const/high16 v45, 0x3f000000    # 0.5f

    const/16 v46, 0x0

    const/high16 v47, 0x3f800000    # 1.0f

    const/high16 v48, 0x42c80000    # 100.0f

    const/16 v51, 0x0

    invoke-direct/range {v42 .. v53}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v55, Lch2;

    const/16 v65, 0x3e0

    const/16 v66, 0x0

    const-string v56, "direction"

    const-string v57, "Direction"

    const/high16 v58, 0x42340000    # 45.0f

    const/16 v59, 0x0

    const/high16 v60, 0x43b40000    # 360.0f

    const/16 v61, 0x0

    const/16 v64, 0x0

    invoke-direct/range {v55 .. v66}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v32, Lch2;

    const/16 v66, 0x3c0

    const/16 v67, 0x0

    const-string v57, "distance"

    const-string v58, "Distance"

    const v59, 0x3d23d70a    # 0.04f

    const/16 v60, 0x0

    const/high16 v61, 0x3f000000    # 0.5f

    const/high16 v62, 0x42c80000    # 100.0f

    const/16 v65, 0x0

    move-object/from16 v56, v32

    invoke-direct/range {v56 .. v67}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v33, Lch2;

    const-string v57, "softness"

    const-string v58, "Softness"

    const v59, 0x3ca3d70a    # 0.02f

    const v61, 0x3e99999a    # 0.3f

    move-object/from16 v56, v33

    invoke-direct/range {v56 .. v67}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v28, v40

    move-object/from16 v29, v41

    move-object/from16 v30, v42

    move-object/from16 v31, v55

    filled-new-array/range {v27 .. v33}, [Lch2;

    move-result-object v9

    invoke-static {v9}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    const-string v9, "opacity"

    invoke-static {v9, v5}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v5

    const v9, 0x3d75c28f    # 0.06f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v10, "distance"

    invoke-static {v10, v9}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v9

    const v10, 0x3cf5c28f    # 0.03f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v12, "softness"

    invoke-static {v12, v10}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v12

    filled-new-array {v5, v9, v12}, [Ltg2;

    move-result-object v5

    invoke-static {v5}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v61

    new-instance v5, Lnz;

    const-string v9, "shadowG"

    const-string v12, "shadowB"

    const-string v13, "Shadow Color"

    const-string v14, "shadowR"

    invoke-direct {v5, v13, v14, v9, v12}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    new-instance v5, Liv0;

    const-string v9, "UHt8fX5/QHp7fH1+f0B6e3wtLDoDMyg1MjB/DT8/NSgzL0A8NzM8KmRqent8fX5/QHp7fH1+f0B6eykzNzkPKDZ8Lj8yEDY+Lm8afxUOPiQpKy0FYXt8fXFwQDUpNTo3MQE2ezA8JzoSUHt8fX5/QHp7fH1+f0B6e3woMDYGNSkxfSg6A2h7KQk7JwU2CDUnO2Rqent8fX5/QHp7fH1+f0B6eykzNzkPKDZ8OzIwAS57KRk3LQU5LzUyMGRqent8fX5/QHp7fH1+f0B6eykzNzkPKDZ8OzIwAS57KRk3LBQ7NT84ZVVAent8fX5/QHp7fH1+f0B6LjI0ODASN3s6MTE+FHouDzI4Kw4/KC9mVH9Aent8fX5/QHp7fH1+f0AsOi4kNzEHei05Pmx/Fg4+JGZUf0B6e3x9fn9Aent8fX5/QDk0Mi4qfwk0L3wWfmJAYmBWfX5/QHp7fH1+f0B6e3x9fikPMz98MD82DnJyfCZUf0B6e3x9fn9Aent8fX5/QHp7fH04Mw87L3w8LS8FOS98YH4qND8jOTENNho/dSV9cX8VDj4kODIMCSA+ciVlVUB6e3x9fn9Aent8fX5/QHp7fH1+OQw1Oih9PzEHemZ8Lz87CTs1L3UrGwkoPj8pNzAOc2BWfX5/QHp7fH1+f0B6e3x9fn9AensqOD1tQDU9On1jfxY/OG51PTATcjoyOnd/T3o6Ly07PBR2ey80MHcBNDx1dH51QC8fNS4qPg45PmdXfn9Aent8fX5/QHp7fH1+f0B6e3w7MjABLnsvKTsvQGd7MTwmdxUJNDopMDoTKXd8bDtyVHN7c304Mw87L3QWd39PejovLTs8FGFRfH1+f0B6e3x9fn9Aent8fX5/QHo9MDI/K0ApLjF9Y39QdGtnV35/QHp7fH1+f0B6e3x9fn9Aent8OzIwAS57Ky4rMkBne2xzbmRqent8fX5/QHp7fH1+f0B6e3x9fn8GNSl8dTcxFHoyfGB+cithezV9YmJAEWB8NHV0SXogVn1+f0B6e3x9fn9Aent8fX5/QHp7fH1+fwY2ND0pfihAZ3s5JS53TWl1bH10fwY2ND0pdjZAcHs1dH5wQDw3Mzwqdyt6cXwWd3ZbUHt8fX5/QHp7fH1+f0B6e3x9fn9Aent8fS0qDXpwYX0qOhguLi44bBtILw85JSoqEj93fCsKOhh6dnwyODlAcXsqOD1tSDw3Mzwqdwlze3Z9LSsFKnd8bXBvSXN1PX10fxdhUXx9fn9Aent8fX5/QHp7fH1+f0B6e3x9figTLzZ8dmN/F2FRfH1+f0B6e3x9fn9Aent8fX5/QHomVn1+f0B6e3x9fn9Aent8fX5/QHp7OzEBGRI7PB8yMjASemZ8Kzs8VHJrcm1yf1B0a3B9bnFQdnsvKDN/T3osLygzdltQe3x9fn9Aent8fX5/QHp7fCBUf0B6e3x9fn9Aent8fX5/QA=="

    invoke-static/range {v9 .. v9}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v5, v0, v1, v9}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v9, Liv0;

    const-string v12, "UHt8fX5/QHp7fH1+f0B6e3wtLDoDMyg1MjB/DT8/NSgzL0A8NzM8KmRqent8fX5/QHp7fH1+f0B6eykzNzkPKDZ8Lj8yEDY+Lm8afxUOPiQpKy0FYXt8fXFwQCo6Ly5zbkA1LigtKytAcjowLTY+QDM1fHM/dmp6e3x9fn9Aent8fX5/QHp7KTM3OQ8oNnwuPzIQNj4ubxp/FRM1LCgqZEB6e3x9cXBALjM5fS0rATkwey5+LBQ7Lzl9PyxALjM1Ln46Bjw+Pyl+LQU5PjUrOztAMy9WfX5/QHp7fH1+f0B6e3x9fioOMz0zLzN/Fj84bn0rCwUiPjAONyUFYVF8fX5/QHp7fH1+f0B6e3x9KzEJPDQuMH45DDU6KH0rDAg7PzMqDGRqent8fX5/QHp7fH1+f0B6eykzNzkPKDZ8OzIwAS57KQ42PgQ1LBtmVH9Aent8fX5/QHp7fH1+f0AvNTU7MS0Nej0wMj8rQC8INDw6MBcYYFZ9fn9Aent8fX5/QHp7fH1+Kg4zPTMvM38GNjQ9KX4qLyo6PzQqJltQe3x9fn9Aent8fX5/QHp7fCgwNgY1KTF9ODMPOy98KA0wBi41OS4tZGp6e3x9fn9Aent8fX5/QHp7KjwsJgk0PHwrOzxSei0IOCZkanp7fH1+f0B6e3x9fn9Aens/MjAsFHoyMil+FEBne2RmVH9Aent8fX5/QHp7fH1+f0AsNDU5fjIBMzV0dH4kanp7fH1+f0B6e3x9fn9Aent8fX5/BjY0PSl+LBQ/K3xgfjIBInMpDjE5FDQ+Ly5yf1E/dmh0fnBAPDczPCp3K3NgVn1+f0B6e3x9fn9Aent8fX5/QHp7OjExPhR6KCkwfmJAanVsZlR/QHp7fH1+f0B6e3x9fn9Aent8fTgzDzsvfCotKg16ZnxtcG9bUHt8fX5/QHp7fH1+f0B6e3x9fn9APDQufXY2Di57NX1jf00RYHw0fmNdehBnfTd0S3N7J1d+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0A8NzM8Kn8XemZ8OCYvSHdocm1+dUA8NzM8KncJenF8NHd/T3o9MDI/K0gRe3Z9FXZJYVF8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX4sFTd7d2B+KwUiLykvO20kci4IOCYrFSg+cH0oCwUie3d9KDoDaHNsc25zQDw3Mzwqdwlze3Z9LSsFKnJ1cz9/SnosZ1d+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0AtKCkwfnRdeixnV35/QHp7fH1+f0B6e3x9fn9Aent8IFR/QHp7fH1+f0B6e3x9fn9Aent8fTgzDzsvfC42HkBne3QuKzJAdXsrLisySXpxfD4yPg0qcykSLj4DMy8lcX5vTmp3fGxwb0lhUXx9fn9Aent8fX5/QHp7fH1+f0B6LTk+an8TMjo4Mil/XXotOT5qdxY/OG91KwwIOz8zKgxzQC8INDw6MBcdd3woDTcBPjQrH3d/SnooNBxyfxMyGnVmVH9Aent8fX5/QHp7fH1+f0B6e3x9KDoDbnswPCc6EnpmfCk7JxQvKTlvGncVEzUsKCpzQCwPOSV3ZEB6e3Nyfi8SPzYpMSo2EDYyOTlUf0B6e3x9fn9Aent8fX5/QHp7fH05Mz8cKT06HTAMNSl8YH4zASM+Ln11fxMyOjgyKX9KenNtc25/TXo3PSQ7LU47cmdXfn9Aent8fX5/QHp7fH1+fx1Qe3x9fn9Aent8fX5/QHp7fA=="

    invoke-static/range {v12 .. v12}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v0, v1, v12}, Liv0;-><init>(FILjava/lang/String;)V

    filled-new-array {v5, v9}, [Liv0;

    move-result-object v5

    invoke-static {v5}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    new-instance v55, Lov0;

    const/16 v71, 0x0

    const v72, 0x7fac0

    const-string v56, "drop_shadow"

    const-string v57, "Drop Shadow"

    const-string v58, "Stilisasi"

    const/16 v62, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    invoke-direct/range {v55 .. v72}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v5, v55

    new-instance v27, Lch2;

    const-string v28, "colorR"

    const-string v29, "Color R"

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, 0x437f0000    # 255.0f

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v9, v27

    new-instance v27, Lch2;

    const-string v28, "colorG"

    const-string v29, "Color G"

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v12, v27

    new-instance v27, Lch2;

    const-string v28, "colorB"

    const-string v29, "Color B"

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v13, v27

    new-instance v27, Lch2;

    const-string v28, "width"

    const-string v29, "Width"

    const v30, 0x3c75c28f    # 0.015f

    const v32, 0x3dcccccd    # 0.1f

    const/high16 v33, 0x447a0000    # 1000.0f

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v14, v27

    filled-new-array {v9, v12, v13, v14}, [Lch2;

    move-result-object v9

    invoke-static {v9}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    const-string v9, "width"

    invoke-static {v9, v10}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v9

    invoke-static {v9}, Lo12;->I(Ltg2;)Ljava/util/Map;

    move-result-object v61

    new-instance v9, Lnz;

    const-string v10, "Border Color"

    invoke-direct {v9, v10, v6, v7, v8}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    new-instance v6, Liv0;

    const-string v7, "UHt8fX5/QHp7fH1+f0B6e3wtLDoDMyg1MjB/DT8/NSgzL0A8NzM8KmRqent8fX5/QHp7fH1+f0B6eykzNzkPKDZ8Lj8yEDY+Lm8afxUOPiQpKy0FYXt8fXFwQDUpNTo3MQE2ezA8JzoSUHt8fX5/QHp7fH1+f0B6e3woMDYGNSkxfSg6A2h7KQk7JwU2CDUnO2Rqent8fX5/QHp7fH1+f0B6eykzNzkPKDZ8OzIwAS57KQo3OxQyYFZ9fn9Aent8fX5/QHp7fH1+KQEoIjUzOX8WPzhufSgLBSJgVn1+f0B6e3x9fn9Aent8fX48DzQoKH03MRR6EHxgfmdbUHt8fX5/QHp7fH1+f0B6e3wrMTYEejY9NDB3SXogVn1+f0B6e3x9fn9Aent8fX5/QHp7OjExPhR6Oi8tOzwUemZ8KAo6GD83DzQkOk4je3N9KwsFIj4wDjclBXQjZ1d+f0B6e3x9fn9Aent8fX5/QHp7fDsyMAEuey8pOy9AZ3spCjc7FDJ7c304Mw87L3QWd39PejovLTs8FGFRfH1+f0B6e3x9fn9Aent8fX5/QHo9MDI/K0A3e2F9bnFQYVF8fX5/QHp7fH1+f0B6e3x9fn9Aej0zL353CTQvfDR+YkB3EGd9N39cZ3sXZn42S3FyfCZUf0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6NnxgfjIBInMxcX4rBSIvKS87bSRyLgg4JisVKD5wfSgLBSJ7d30oOgNoczoxMT4UcjJ1fXR/Ey4+LHF+b05qcnVzP3ZbUHt8fX5/QHp7fH1+f0B6e3x9fn9AJ1F8fX5/QHp7fH1+f0B6e3x9fn9AejwwAhgtAT0YMzExLUBneyo4PWtIanVscX5vTmp3fG1wb0x6NnVmVH9Aent8fX5/QHp7fH1+f0AnUXx9fn9Aent8fX5/QHp7fH0="

    invoke-static/range {v7 .. v7}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v0, v1, v7}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v7, Liv0;

    const-string v8, "UHt8fX5/QHp7fH1+f0B6e3wtLDoDMyg1MjB/DT8/NSgzL0A8NzM8KmRqent8fX5/QHp7fH1+f0B6eykzNzkPKDZ8Lj8yEDY+Lm8afxUOPiQpKy0FYXt8fXFwQCo6Ly5zbkA1LigtKytAcjowLTY+QDM1fHM/dmp6e3x9fn9Aent8fX5/QHp7KTM3OQ8oNnwuPzIQNj4ubxp/FRM1LCgqZEB6e3x9cXBALjM5fS0rATkwey5+LBQ7Lzl9PyxALjM1Ln46Bjw+Pyl+LQU5PjUrOztAMy9WfX5/QHp7fH1+f0B6e3x9fioOMz0zLzN/Fj84bn0rCwUiPjAONyUFYVF8fX5/QHp7fH1+f0B6e3x9KzEJPDQuMH45DDU6KH0rHA82NC4PZVVAent8fX5/QHp7fH1+f0B6LjI0ODASN3s6MTE+FHouHzIyMBIdYFZ9fn9Aent8fX5/QHp7fH1+Kg4zPTMvM38GNjQ9KX4qIzU3My8cZGp6e3x9fn9Aent8fX5/QHp7KTM3OQ8oNnw7MjABLnspCjc7FDJgVn1+f0B6e3x9fn9Aent8fX4pASgiNTM5fxY/OG59KAsFImBWfX5/QHp7fH1+f0B6e3x9fjwPNCgofTcxFHoQfGB+Z1tQe3x9fn9Aent8fX5/QHp7fCsxNgR6Nj00MHdJeiBWfX5/QHp7fH1+f0B6e3x9fn9Aens6MTE+FHooKDguf116Lgs0OisIenR8OzIwAS5zF3RlVUB6e3x9fn9Aent8fX5/QHp7fH1+OQw1Oih9M39demtybWVVQHp7fH1+f0B6e3x9fn9Aent8fX45Dyh7dDQwK0Aze2F9cxRbejJ8YWN/K2F7NXZ1dkAhUXx9fn9Aent8fX5/QHp7fH1+f0B6e3x9fjJAZ3sxPCZ3DXZ7KDgmKxUoPm4Zdio0PyMoKCw6THotCDgmf0t6LTk+bHdQdGtwfTgzDzsvdDR3f0p6KCg4LnZJdDp1ZlR/QHp7fH1+f0B6e3x9fn9Aent8fSNVQHp7fH1+f0B6e3x9fn9Aent8fX4pBTlvfDE/JgUoe2F9KjoYLi4uOGwbSC8SMi0rK0x6LQg4JnZbUHt8fX5/QHp7fH1+f0B6e3x9fn9APDczPCp/AjUpODgsf116ODA8My9IN3txfTI+GT8pcjxyf1B0a3B9b3FQc2BWfX5/QHp7fH1+f0B6e3x9fn9AensqOD1rQCkvLjI1OkBneyo4PWtILD4/bnYqIzU3My8Mc0AvGDMxMS0ndnspHjEzDygZdX10fwI1KTg4LHNAODQuOTstSWFRfH1+f0B6e3x9fn9Aent8fX5/QHo8MAIYLQE9GDMxMS1AZ3swPCc6EnpwfC4qLQ8xPnx3fndRdGt8cH4zASM+LnM/dltQe3x9fn9Aent8fX5/QHp7fCBUf0B6e3x9fn9Aent8fX5/QA=="

    invoke-static/range {v8 .. v8}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v0, v1, v8}, Liv0;-><init>(FILjava/lang/String;)V

    filled-new-array {v6, v7}, [Liv0;

    move-result-object v6

    invoke-static {v6}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    new-instance v22, Lov0;

    const-string v56, "border"

    const-string v57, "Border"

    const-string v58, "Stilisasi"

    move-object/from16 v55, v22

    invoke-direct/range {v55 .. v72}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    const-string v6, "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"

    invoke-static/range {v6 .. v6}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lju0;->d:Ljava/lang/String;

    new-instance v27, Lch2;

    const-string v28, "radius"

    const-string v29, "Radius"

    const/high16 v30, 0x3e800000    # 0.25f

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, 0x42c80000    # 100.0f

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v6, v27

    new-instance v32, Lch2;

    const/16 v42, 0x3a0

    const/16 v43, 0x0

    const-string v33, "repeatEdge"

    const-string v34, "Repeat Edge"

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v32 .. v43}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v7, v32

    filled-new-array {v6, v7}, [Lch2;

    move-result-object v6

    invoke-static {v6}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    invoke-static {v2, v11}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v6

    invoke-static {v6}, Lo12;->I(Ltg2;)Ljava/util/Map;

    move-result-object v53

    new-instance v6, Liv0;

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x4

    const-string v9, "UHt8fX5/QHp7LC87PAkpMjMzfjIFPjIpMC5/BjY0PSllVUB6e3x9fn9ALzU1OzEtDXooPTAuMwUoaRh9KwsFIi8pLztkanp7fH1+f0B6LjI0ODASN3sqOD1tQC8ILj4KOhg/Nw80JDpbUHt8fX5/QHp7KjwsJgk0PHwrOzxSei0IOCZkanp7fH1+f0B6LTM0On8NOzIydXd/G1B7fH1+f0B6e3x9fn8WPzhufTF/XXouDy89CwUiPjAONyUFenF8bXBqW1B7fH1+f0B6e3x9fn8WPzhofT1/XXovOSUqKhI/aRh1KwsFIi8pLztzQCwPOSV+dEAsPj9vdnIPdCNwfXMwTiNydVd+f0B6e3x9fn9Aent8fX5/QHp7d30qOhguLi44bBtILw85JSoqEj93fCsKOhh6cHwrOzxScnszcyZzQHc0ciR3dmp6e3x9fn9Aent8fX5/QHp7fH1+dEAuPiQpKy0FaB90KAo6GC4uLjhyfxYOPiR9dX8WPzhudXMwTiJ3fH0xcRlzclZ9fn9Aent8fX5/QHp7fH1+f0B6cHwpOycULyk5bxp3FQ4+JCkrLQV2eyoJOydAcXsqOD1tSHo0ciVyf0A1dSV0d2Rqent8fX5/QHp7fH1+OAwFHS48ORwPNjQufWN/A3pxfG1wbVVhUXx9fn9Aent8IFR/QHp7"

    invoke-static/range {v9 .. v9}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v7, v8, v9}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v10, Liv0;

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-direct {v10, v11, v8, v9}, Liv0;-><init>(FILjava/lang/String;)V

    const/4 v9, 0x1

    invoke-static {v9}, Lju0;->a(Z)Liv0;

    move-result-object v12

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Lju0;->a(Z)Liv0;

    move-result-object v13

    new-instance v14, Liv0;

    move/from16 v24, v9

    const-string v9, "UHt8fX5/QHp7LC87PAkpMjMzfjIFPjIpMC5/BjY0PSllVUB6e3x9fn9ALzU1OzEtDXooPTAuMwUoaRh9KwsFIi8pLztkQHp7c3J+Kwg/ez4xKy0SPz98LCs+Ei4+LnAtNho/ey44LSoMLlF8fX5/QHp7fCgwNgY1KTF9LT4NKjc5L2wbQC8SMi0rK1t6e3x9fnBPei80OH4sFDs4N3otfxMuOig4fj4Tei80NC1/BTw9OT4qfxI/ODk0KDoEejIoV35/QHp7fH1+Kg4zPTMvM38WPzhufSsMEjkPOSU7MzMzITlmVH9Aent8fX5/FTQyOjIsMkA8NzM8Kn8VCDo4NCssW1B7fH1+f0B6eyo8LCYJNDx8Kzs8UnotCDgmZGp6e3x9fn9Aei0zNDp/DTsyMnV3fxtQe3x9fn9Aent8fX5/Fj84bn0qf116Lg8vPQsFIj4wDjclBWFRfH1+f0B6e3x9fn9AdXR8biZsQC4+MilyfwwzMDl9KjcFejwwMil4E3ouLC4/MhA2PmZ9LjMBMzV8PzczCTQ+PS9+ORI1Nnw8fi4VOykoOCxyEzMhOX0tMBUoODlXfn9Aent8fX5/QHp7c3J+MwU7LTkufiwRLzouOH49ATQ/NTM5fxQyOih9NyxANTkqNDEqE3o6Py8xLBN6OnwuMzAPLjN8Oiw+BDM+MilwVUB6e3x9fn9Aent8fSg6A257L31jfxQ/IygoLDpSHnMpCTsnFC8pOXF+KTQ/I3x2fikFOWl0cCpxGHZ7fClwJklzUXx9fn9Aent8fX5/QHp7fH1+f0Bxeyg4JisVKD5uGXYqND8jKCgsOkx6LQg4Jn9Lei05Pmx3QGp1bHF+fxR0InV0fnVAaHVsV35/QHp7fH1+f0B6e3x9fn9Aent3fSo6GC4uLjhsG0gvDzklKioSP3d8Kwo6GHpwfCs7PFJyeyhzJnNAei9yJHd2anp7fH1+f0B6e3x9fn9Aent8fX50QC4+JCkrLQVoH3QoCjoYLi4uOHJ/Fg4+JH11fxY/OG51cytOInd8fW5xUHNyfHd+bU5qUXx9fn9Aent8fX5/QHp7fH1+f0Bxeyg4JisVKD5uGXYqND8jKCgsOkx6LQg4JnZAent8fX5/QHp7fH1+f0B6e3x9fnVAbnVsV35/QHp7fH1+f0B6e3x9fn9Aent3fSo6GC4uLjhsG0gvDzklKioSP3d8Kwo6GHpwfCs7PFJyeyhzJnNAemtybXd2QHB7bnNuVUB6e3x9fn9Aent8fX5/QHp7fH11fxQ/IygoLDpSHnMpCTsnFC8pOXF+KTQ/I3x2fikFOWl0cCpxGHZ7cSlwJklzUXx9fn9Aent8fX5/QHp7fH1+f0Bxeyg4JisVKD5uGXYqND8jKCgsOkx6LQg4Jn9Lei05Pmx3QGp1bHF+chR0InV0fnVAaHVsV35/QHp7fH1+f0B6e3x9fn9Aent3fSo6GC4uLjhsG0gvDzklKioSP3d8Kwo6GHpwfCs7PFJyeyhzJnNAdy9yJHd2W1B7fH1+f0B6e3x9fn8TenFhfW5xUGxpaWZUf0B6e3x9fn9Aent8OzIwAS57N31jfwM2OjEtdioyOz81KC1/T3prcm1qc0BqdWxxfm5OanJnV35/QHp7fH1+f0B6ezsxARkSOzwfMjIwEnpmfDA3J0guPiQpKy0FaB90KBcxEC8vcH0oCwUicnB9LXNAMXJnV35/QHp7fH1+Imp6e3x9"

    invoke-static/range {v9 .. v9}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v14, v0, v1, v9}, Liv0;-><init>(FILjava/lang/String;)V

    filled-new-array {v6, v10, v12, v13, v14}, [Liv0;

    move-result-object v6

    invoke-static {v6}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    new-instance v9, Lov0;

    const v64, 0x7ff80

    const-string v48, "gaussian_blur"

    const-string v49, "Gaussian Blur"

    const-string v50, "Blur"

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v47, v9

    invoke-direct/range {v47 .. v64}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    const-string v6, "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"

    invoke-static/range {v6 .. v6}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lju0;->e:Ljava/lang/String;

    new-instance v40, Lch2;

    const/16 v37, 0x3c0

    const/16 v38, 0x0

    const-string v28, "threshold"

    const-string v29, "Threshold"

    const v30, 0x3ecccccd    # 0.4f

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, 0x42c80000    # 100.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v27, v40

    invoke-direct/range {v27 .. v38}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v40, Lch2;

    const/16 v50, 0x3c0

    const/16 v51, 0x0

    const-string v41, "softness"

    const-string v42, "Smooth"

    const v43, 0x3ecccccd    # 0.4f

    const/16 v44, 0x0

    const/high16 v45, 0x3f800000    # 1.0f

    const/high16 v46, 0x42c80000    # 100.0f

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v40 .. v51}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v6, v40

    new-instance v40, Lch2;

    const-string v41, "radius"

    const-string v42, "Radius"

    const v43, 0x3f19999a    # 0.6f

    invoke-direct/range {v40 .. v51}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v10, v40

    new-instance v40, Lch2;

    const-string v41, "falloff"

    const-string v42, "Falloff"

    const v43, 0x3e19999a    # 0.15f

    invoke-direct/range {v40 .. v51}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v12, v40

    new-instance v40, Lch2;

    const-string v41, "exposure"

    const-string v42, "Exposure"

    const v43, 0x3fb33333    # 1.4f

    const/high16 v45, 0x41000000    # 8.0f

    invoke-direct/range {v40 .. v51}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v44, v40

    new-instance v55, Lch2;

    const/16 v65, 0x3c0

    const/16 v66, 0x0

    const-string v56, "tintR"

    const-string v57, "Tint R"

    const/high16 v58, 0x3f800000    # 1.0f

    const/16 v59, 0x0

    const/high16 v60, 0x3f800000    # 1.0f

    const/high16 v61, 0x437f0000    # 255.0f

    const/16 v64, 0x0

    invoke-direct/range {v55 .. v66}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v56, Lch2;

    const/16 v66, 0x3c0

    const/16 v67, 0x0

    const-string v57, "tintG"

    const-string v58, "Tint G"

    const/high16 v59, 0x3f800000    # 1.0f

    const/16 v60, 0x0

    const/high16 v61, 0x3f800000    # 1.0f

    const/high16 v62, 0x437f0000    # 255.0f

    const/16 v65, 0x0

    invoke-direct/range {v56 .. v67}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v57, Lch2;

    const/16 v67, 0x3c0

    const/16 v68, 0x0

    const-string v58, "tintB"

    const-string v59, "Tint B"

    const/high16 v60, 0x3f800000    # 1.0f

    const/16 v61, 0x0

    const/high16 v62, 0x3f800000    # 1.0f

    const/high16 v63, 0x437f0000    # 255.0f

    const/16 v66, 0x0

    invoke-direct/range {v57 .. v68}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v32, Lch2;

    const/16 v42, 0x3a0

    const/16 v43, 0x0

    const-string v33, "tintEnabled"

    const-string v34, "Tint"

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v32 .. v43}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v48, v32

    new-instance v49, Lch2;

    const/16 v68, 0x3c0

    const/16 v69, 0x0

    const-string v59, "tintAmount"

    const-string v60, "Tint Amount"

    const/high16 v61, 0x3f800000    # 1.0f

    const/16 v62, 0x0

    const/high16 v63, 0x3f800000    # 1.0f

    const/high16 v64, 0x42c80000    # 100.0f

    const/16 v67, 0x0

    move-object/from16 v58, v49

    invoke-direct/range {v58 .. v69}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v50, Lch2;

    const-string v59, "chromatic"

    const-string v60, "Chromatic"

    const/16 v61, 0x0

    move-object/from16 v58, v50

    invoke-direct/range {v58 .. v69}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v32, Lch2;

    const-string v33, "addMode"

    const-string v34, "Add Mode"

    invoke-direct/range {v32 .. v43}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v51, v32

    new-instance v32, Lch2;

    const-string v33, "glowOnly"

    const-string v34, "Glow Only"

    invoke-direct/range {v32 .. v43}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v41, v6

    move-object/from16 v42, v10

    move-object/from16 v43, v12

    move-object/from16 v40, v27

    move-object/from16 v52, v32

    move-object/from16 v45, v55

    move-object/from16 v46, v56

    move-object/from16 v47, v57

    filled-new-array/range {v40 .. v52}, [Lch2;

    move-result-object v6

    invoke-static {v6}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    new-instance v27, Lnz;

    const-string v31, "tintB"

    const-string v32, "tintEnabled"

    const-string v28, "Glow Tint"

    const-string v29, "tintR"

    const-string v30, "tintG"

    invoke-direct/range {v27 .. v32}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v27 .. v27}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    const-string v6, "threshold"

    invoke-static {v6, v4}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v4

    const v6, 0x3f333333    # 0.7f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2, v6}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v2

    const v6, 0x400ccccd    # 2.2f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v10, "exposure"

    invoke-static {v10, v6}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v6

    filled-new-array {v4, v2, v6}, [Ltg2;

    move-result-object v2

    invoke-static {v2}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v53

    new-instance v2, Liv0;

    const-string v4, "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"

    invoke-static/range {v4 .. v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v7, v8, v4}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v4, Liv0;

    const-string v6, "UHt8fX5/QHp7Vn1+f0B6e3x9fTYGPj46fRkTPxwJHRoTGi4OBAwPGxwpCRITEwEXKR0TVn1+f0B6e3x9Li0FOTIvNDExQDIyOzUufwY2ND0pZVVAent8fX5/QHk+MC47VUB6e3x9fn9AKik5PjcsCTU1fDA7OwkvNix9ODMPOy9nV35/QHp7fH1+fAU0PzU7VH9AentWfX5/QHp7fH0rMQk8NC4wfiwBNyswOCxtJHouCDgmKxUoPmdXfn9Aent8fX4qDjM9My8zfxY/OG59KwwSOQ85JTszMzMhOWZUf0B6e3x9fn8WOyklNDA4QCw+P29+KTQ/I2dXfn9Aent8fX4pDzM/fDA/Ng5ycnwmVH9Aent8fX5/QHp7fCs7PFJ6L3xgfiozKDgIOCY6DAkyJjhlVUB6e3x9fn9Aent8fXFwQA4zOX1vbE0uOix9fDkPLyl8Li8qASg+L30uMxUpez19PToOLik5fS0uFTspOX9+OQk2LzkvZH8BeiswPDcxQDg0JH04NgwuPi5Xfn9Aent8fX5/QHp7c3J+LxU2KDkufj4TejkuNDk3FHo/OSk/Ngx6OC4yLSwFKXs9fSo6GD83fD8xKg4+Oi4kcn8XMjI/NX4wDno6fDoyMBd6KTk8OixAOyhWfX5/QHp7fH1+f0B6dHN9ODMJOTA5L3BVQHp7fH1+f0B6e3x9KDoDbns9fWN/FD8jKCgsOlIecykJOycULyk5cX4pND8jfHZ+KQU5aXRwbHFQenF8KXAnTHp7bnNuf0p6L3Ikd3ZbUHt8fX5/QHp7fH1+fxY/OGh9PH9dei85JSoqEj9pGHUrCwUiLykvO3NALA85JX50QCw+P292f1B0a3B9fn9Aent8fWxxUHpxfClwJklzYFZ9fn9Aent8fX5/QHotOT5qfwN6ZnwpOycULyk5bxp3FQ4+JCkrLQV2eyoJOydAcXsqOD1tSHppcm1+dUAudSRxfn9SdGt8d34rTiNydWZUf0B6e3x9fn9Aent8Kzs8VHo/fGB+KwUiLykvO20kci4IOCYrFSg+cH0oCwUie3d9KDoDaHNxb3BvQHB7KHMmc0B6a3Jtd3ZbUHt8fX5/QHp7fH1+fxY/OGh9O39dei85JSoqEj9pGHUrCwUiLykvO3NALA85JXdkanp7fH1+f0B6e3x9fikFOW98O35iQC4+JCkrLQVoH3QoCjoYLi4uOHJ/Fg4+JH11fxY/OG51fm1Oant2fSpxGHZ7fG1wb0lzYFZ9fn9Aent8fX5/QHotOT5qfwd6ZnwpOycULyk5bxp3FQ4+JCkrLQV2eyoJOydAcXsqOD1tSHdpcm1+dUAudSRxfnJSdGt8d34rTiNydWZUf0B6e3x9fn9Aent8Kzs8VHozfGB+KwUiLykvO20kci4IOCYrFSg+cH0oCwUie3d9KDoDaHN8bXBvTHp7fH1+f0B3aXJtfnVALnUldHdkanp7fH1+f0B6e3x9fikFOW98NH5iQC4+JCkrLQVoH3QoCjoYLi4uOHJ/Fg4+JH11fxY/OG51fm1Oant2fSpxGHZ7cW9wb0BweyhzJ3ZJYVF8fX5/QHp7fH1+f0AsPj9pfjVAZ3soOCYrFSg+bhl2KjQ/IygoLDpMei0IOCZ/S3otOT5sd00udSRxfn8UdCJ1dGVVQHp7fH1+f0B6e3x9KDoDbns3fWN/FD8jKCgsOlIecykJOycULyk5cX4pND8jfHZ+KQU5aXR9KnEYdnt8KXAmSXNgVn1+f0B6e3x9fn9Aei05Pmp/DHpmfCk7JxQvKTlvGncVDj4kKSstBXZ7Kgk7J0Bxeyo4PW1Idy9yJXJ/TS51JXR3ZGp6e3x9fn9Aent8fX4pBTlvfDB+YkAuPiQpKy0FaB90KAo6GC4uLjhyfxYOPiR9dX8WPzhudX4rTiJ3fHAqcRlzcmdXfn9Aent8fX5/QHp7Kjg9a0A1e2F9O39KemtybGxqW1B7fH1+f0B6e3x9fn8PenBhfXY+QHF7P311fwd6cHw0d39KemtybW1uUm9gVn1+f0B6e3x9fn9AejR8dmN/SDh7d306f0t6PXx2fjdJenF8bXBvVmhuZ1d+f0B6e3x9fn9AenszfXViQHIxfHZ+NEBxezB9dX8Nc3t2fW5xUWhuZ1d+f0B6e3x9fn9Aens7MQEZEjs8HzIyMBJ6ZnwyZVVAent8fX5/QCdRfH1+fw=="

    invoke-static/range {v6 .. v6}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v11, v8, v6}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v10, Liv0;

    const/high16 v12, 0x3e000000    # 0.125f

    invoke-direct {v10, v12, v8, v6}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v13, Liv0;

    const/high16 v14, 0x3d800000    # 0.0625f

    invoke-direct {v13, v14, v8, v6}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v0, Liv0;

    const/high16 v1, 0x3d000000    # 0.03125f

    invoke-direct {v0, v1, v8, v6}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v7, Liv0;

    const/high16 v11, 0x3c800000    # 0.015625f

    invoke-direct {v7, v11, v8, v6}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v6, Liv0;

    invoke-static {v8}, Lju0;->c(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v11, v1, v8}, Liv0;-><init>(Ljava/lang/String;FLjava/lang/Integer;)V

    new-instance v1, Liv0;

    const/4 v8, 0x3

    invoke-static {v8}, Lju0;->c(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v1, v11, v14, v8}, Liv0;-><init>(Ljava/lang/String;FLjava/lang/Integer;)V

    new-instance v8, Liv0;

    const/4 v11, 0x2

    invoke-static {v11}, Lju0;->c(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v8, v14, v12, v11}, Liv0;-><init>(Ljava/lang/String;FLjava/lang/Integer;)V

    new-instance v11, Liv0;

    invoke-static/range {v24 .. v24}, Lju0;->c(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v31, v0

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-direct {v11, v12, v0, v14}, Liv0;-><init>(Ljava/lang/String;FLjava/lang/Integer;)V

    new-instance v0, Liv0;

    invoke-static/range {v23 .. v23}, Lju0;->c(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v34, v1

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v12, v1, v14}, Liv0;-><init>(Ljava/lang/String;FLjava/lang/Integer;)V

    new-instance v1, Liv0;

    const-string v12, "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"

    invoke-static/range {v12 .. v12}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    move-object/from16 v37, v0

    const/4 v0, 0x6

    invoke-direct {v1, v14, v0, v12}, Liv0;-><init>(FILjava/lang/String;)V

    move-object/from16 v38, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v4

    move-object/from16 v33, v6

    move-object/from16 v32, v7

    move-object/from16 v35, v8

    move-object/from16 v29, v10

    move-object/from16 v36, v11

    move-object/from16 v30, v13

    filled-new-array/range {v27 .. v38}, [Liv0;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    new-instance v8, Lov0;

    const/16 v63, 0x0

    const v64, 0x7fb80

    const-string v48, "glow"

    const-string v49, "Glow"

    const-string v50, "Stilisasi"

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    move-object/from16 v47, v8

    invoke-direct/range {v47 .. v64}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {}, Luh2;->a()Lov0;

    move-result-object v10

    move-object v12, v3

    move-object/from16 v11, v21

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    move-object/from16 v21, v5

    filled-new-array/range {v8 .. v22}, [Lov0;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Loq;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lji0;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Llz;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lib1;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lj62;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Ltj3;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lpp1;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lnv3;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lgfa1;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lgfa2;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lgfa3;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lgfb1;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lgfb2;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lju0;->f:Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lo12;->H(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lho1;->w(II)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v3, v23

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lov0;

    iget-object v5, v5, Lov0;->a:Ljava/lang/String;

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v2, Lju0;->g:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Z)Liv0;
    .locals 4

    new-instance v0, Liv0;

    if-eqz p0, :cond_0

    const-string v1, "vec2(1.0 / aspect, 0.0)"

    goto :goto_0

    :cond_0
    const-string v1, "vec2(0.0, 1.0)"

    :goto_0
    sget-object v2, Lju0;->d:Ljava/lang/String;

    const-string v3, "AXIS"

    invoke-static {v2, v3, v1}, Lpj3;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_1

    const-string p0, "0.0"

    goto :goto_1

    :cond_1
    const-string p0, "1.0"

    :goto_1
    const-string v2, "CLIP_TO_BOX"

    invoke-static {v1, v2, p0}, Lpj3;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/high16 v1, 0x3e800000    # 0.25f

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, p0}, Liv0;-><init>(FILjava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lov0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lju0;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lov0;

    return-object p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ".0"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lju0;->e:Ljava/lang/String;

    const-string v1, "LEVEL_INDEX"

    invoke-static {v0, v1, p0}, Lpj3;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
