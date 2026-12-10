.class public abstract Luh2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lov0;


# direct methods
.method static constructor <clinit>()V
    .locals 66

    sget-object v14, Lnv0;->PARTICLES:Lnv0;

    sget-object v15, Lvh2;->b:Ljava/util/List;

    new-instance v0, Lnz;

    const-string v4, "colorB"

    const/4 v5, 0x0

    const-string v1, "Particle Color"

    const-string v2, "colorR"

    const-string v3, "colorG"

    invoke-direct/range {v0 .. v5}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnz;

    const-string v5, "colorEndB"

    const/4 v6, 0x0

    const-string v2, "End Color"

    const-string v3, "colorEndR"

    const-string v4, "colorEndG"

    invoke-direct/range {v1 .. v6}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lnz;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v0, Lvh2;->a:Ljv0;

    iget-object v0, v0, Ljv0;->c:Ljava/util/Map;

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Ltg2;

    const-string v3, "rate"

    invoke-direct {v2, v3, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Ltg2;

    const-string v4, "velocity"

    invoke-direct {v3, v4, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Ltg2;

    const-string v5, "gravity"

    invoke-direct {v4, v5, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v5, Ltg2;

    const-string v6, "windX"

    invoke-direct {v5, v6, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, Ltg2;

    const-string v7, "turbulence"

    invoke-direct {v6, v7, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v7, Ltg2;

    const-string v8, "size"

    invoke-direct {v7, v8, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x45dac000    # 7000.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v8, Ltg2;

    const-string v10, "life"

    invoke-direct {v8, v10, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v8}, [Ltg2;

    move-result-object v1

    invoke-static {v1}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lo12;->K(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    new-instance v16, Lch2;

    const/16 v26, 0x360

    const/16 v27, 0x0

    const-string v17, "rate"

    const-string v18, "Particles / sec"

    const/high16 v19, 0x42700000    # 60.0f

    const/16 v20, 0x0

    const/high16 v21, 0x447a0000    # 1000.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v24, "Emitter"

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v27}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v17, Lch2;

    const/16 v27, 0x360

    const/16 v28, 0x0

    const-string v18, "preRoll"

    const-string v19, "Pre-roll (ms)"

    const/high16 v20, 0x447a0000    # 1000.0f

    const/16 v21, 0x0

    const v22, 0x46ea6000    # 30000.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v25, "Emitter"

    const/16 v26, 0x0

    invoke-direct/range {v17 .. v28}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v18, Lch2;

    const/16 v28, 0x340

    const/16 v29, 0x0

    const-string v19, "posX"

    const-string v20, "Position X"

    const/high16 v22, -0x3f800000    # -4.0f

    const/high16 v23, 0x40800000    # 4.0f

    const/high16 v24, 0x42c80000    # 100.0f

    const/16 v25, 0x0

    const-string v26, "Emitter"

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v29}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v19, Lch2;

    const/16 v29, 0x340

    const/16 v30, 0x0

    const-string v20, "posY"

    const-string v21, "Position Y"

    const/16 v22, 0x0

    const/high16 v23, -0x3f800000    # -4.0f

    const/high16 v24, 0x40800000    # 4.0f

    const/high16 v25, 0x42c80000    # 100.0f

    const/16 v26, 0x0

    const-string v27, "Emitter"

    const/16 v28, 0x0

    invoke-direct/range {v19 .. v30}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v20, Lch2;

    const/16 v30, 0x340

    const/16 v31, 0x0

    const-string v21, "posZ"

    const-string v22, "Position Z"

    const/16 v23, 0x0

    const/high16 v24, -0x3f800000    # -4.0f

    const/high16 v25, 0x40800000    # 4.0f

    const/high16 v26, 0x42c80000    # 100.0f

    const/16 v27, 0x0

    const-string v28, "Emitter"

    const/16 v29, 0x0

    invoke-direct/range {v20 .. v31}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v21, Lch2;

    const/16 v31, 0x340

    const/16 v32, 0x0

    const-string v22, "emitterW"

    const-string v23, "Emitter Size X"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x40800000    # 4.0f

    const/high16 v27, 0x42c80000    # 100.0f

    const/16 v28, 0x0

    const-string v29, "Emitter"

    const/16 v30, 0x0

    invoke-direct/range {v21 .. v32}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v22, Lch2;

    const/16 v32, 0x340

    const/16 v33, 0x0

    const-string v23, "emitterH"

    const-string v24, "Emitter Size Y"

    const/16 v26, 0x0

    const/high16 v27, 0x40800000    # 4.0f

    const/high16 v28, 0x42c80000    # 100.0f

    const/16 v29, 0x0

    const-string v30, "Emitter"

    const/16 v31, 0x0

    invoke-direct/range {v22 .. v33}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v23, Lch2;

    const/16 v33, 0x340

    const/16 v34, 0x0

    const-string v24, "emitterD"

    const-string v25, "Emitter Size Z"

    const/16 v27, 0x0

    const/high16 v28, 0x40800000    # 4.0f

    const/high16 v29, 0x42c80000    # 100.0f

    const/16 v30, 0x0

    const-string v31, "Emitter"

    const/16 v32, 0x0

    invoke-direct/range {v23 .. v34}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v24, Lch2;

    sget-object v32, Ldh2;->BOOL:Ldh2;

    const/16 v34, 0x320

    const/16 v35, 0x0

    const-string v25, "emitterSphere"

    const-string v26, "Sphere Emitter"

    const/16 v28, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    move-object/from16 v31, v32

    const-string v32, "Emitter"

    const/16 v33, 0x0

    invoke-direct/range {v24 .. v35}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v32, v31

    new-instance v33, Lch2;

    const/16 v43, 0x360

    const/16 v44, 0x0

    const-string v34, "velocity"

    const-string v35, "Velocity"

    const/high16 v36, 0x43a00000    # 320.0f

    const/16 v37, 0x0

    const v38, 0x45bb8000    # 6000.0f

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-string v41, "Velocity & Direction"

    const/16 v42, 0x0

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v0, v33

    new-instance v33, Lch2;

    const/16 v43, 0x340

    const-string v34, "velocityRandom"

    const-string v35, "Velocity Random"

    const v36, 0x3ee66666    # 0.45f

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x42c80000    # 100.0f

    const-string v41, "Velocity & Direction"

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v1, v33

    new-instance v33, Lch2;

    const/16 v43, 0x360

    const-string v34, "dirTilt"

    const-string v35, "Direction Tilt"

    const/16 v36, 0x0

    const/high16 v38, 0x43340000    # 180.0f

    const/16 v39, 0x0

    const-string v41, "Velocity & Direction"

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v2, v33

    new-instance v33, Lch2;

    const-string v34, "dirSpin"

    const-string v35, "Direction Spin"

    const/high16 v38, 0x43b40000    # 360.0f

    const-string v41, "Velocity & Direction"

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v3, v33

    new-instance v33, Lch2;

    const-string v34, "spread"

    const-string v35, "Spread"

    const/high16 v36, 0x42000000    # 32.0f

    const/high16 v38, 0x43340000    # 180.0f

    const-string v41, "Velocity & Direction"

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v4, v33

    new-instance v33, Lch2;

    const/16 v43, 0x340

    const-string v34, "outwards"

    const-string v35, "Outwards"

    const/16 v36, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x42c80000    # 100.0f

    const-string v41, "Velocity & Direction"

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v5, v33

    new-instance v33, Lch2;

    const/16 v43, 0x360

    const-string v34, "gravity"

    const-string v35, "Gravity"

    const/high16 v36, 0x43820000    # 260.0f

    const/high16 v37, -0x3a060000    # -8000.0f

    const/high16 v38, 0x45fa0000    # 8000.0f

    const/16 v39, 0x0

    const-string v41, "Physics"

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v7, v33

    new-instance v33, Lch2;

    const-string v34, "windX"

    const-string v35, "Wind X"

    const/16 v36, 0x0

    const/high16 v37, -0x3a860000    # -4000.0f

    const/high16 v38, 0x457a0000    # 4000.0f

    const-string v41, "Physics"

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v8, v33

    new-instance v33, Lch2;

    const-string v34, "windY"

    const-string v35, "Wind Y"

    const-string v41, "Physics"

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v10, v33

    new-instance v33, Lch2;

    const-string v34, "windZ"

    const-string v35, "Wind Z"

    const-string v41, "Physics"

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v11, v33

    new-instance v33, Lch2;

    const/16 v43, 0x340

    const-string v34, "drag"

    const-string v35, "Air Drag"

    const/16 v37, 0x0

    const/high16 v38, 0x41000000    # 8.0f

    const/high16 v39, 0x42c80000    # 100.0f

    const-string v41, "Physics"

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v12, v33

    new-instance v33, Lch2;

    const/16 v43, 0x360

    const-string v34, "turbulence"

    const-string v35, "Turbulence"

    const/high16 v38, 0x457a0000    # 4000.0f

    const/16 v39, 0x0

    const-string v41, "Physics"

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v13, v33

    new-instance v33, Lch2;

    const/16 v43, 0x340

    const-string v34, "turbSpeed"

    const-string v35, "Turbulence Speed"

    const/high16 v36, 0x3f800000    # 1.0f

    const/high16 v38, 0x41200000    # 10.0f

    const/high16 v39, 0x42c80000    # 100.0f

    const-string v41, "Physics"

    invoke-direct/range {v33 .. v44}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v37, v33

    new-instance v38, Lch2;

    const/16 v48, 0x360

    const/16 v49, 0x0

    const-string v39, "life"

    const-string v40, "Life (ms)"

    const/high16 v41, 0x44fa0000    # 2000.0f

    const/high16 v42, 0x42480000    # 50.0f

    const v43, 0x46ea6000    # 30000.0f

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-string v46, "Particle"

    const/16 v47, 0x0

    invoke-direct/range {v38 .. v49}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v39, Lch2;

    const/16 v49, 0x340

    const/16 v50, 0x0

    const-string v40, "lifeRandom"

    const-string v41, "Life Random"

    const v42, 0x3e99999a    # 0.3f

    const/16 v43, 0x0

    const/high16 v44, 0x3f800000    # 1.0f

    const/high16 v45, 0x42c80000    # 100.0f

    const/16 v46, 0x0

    const-string v47, "Particle"

    const/16 v48, 0x0

    invoke-direct/range {v39 .. v50}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v40, Lch2;

    const/16 v50, 0x360

    const/16 v51, 0x0

    const-string v41, "size"

    const-string v42, "Size"

    const/high16 v43, 0x41d00000    # 26.0f

    const/16 v44, 0x0

    const/high16 v45, 0x44fa0000    # 2000.0f

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-string v48, "Particle"

    const/16 v49, 0x0

    invoke-direct/range {v40 .. v51}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v41, Lch2;

    const/16 v51, 0x340

    const/16 v52, 0x0

    const-string v42, "sizeRandom"

    const-string v43, "Size Random"

    const v44, 0x3ecccccd    # 0.4f

    const/16 v45, 0x0

    const/high16 v46, 0x3f800000    # 1.0f

    const/high16 v47, 0x42c80000    # 100.0f

    const/16 v48, 0x0

    const-string v49, "Particle"

    const/16 v50, 0x0

    invoke-direct/range {v41 .. v52}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v42, Lch2;

    const/16 v52, 0x340

    const/16 v53, 0x0

    const-string v43, "sizeEnd"

    const-string v44, "End Size"

    const v45, 0x3e4ccccd    # 0.2f

    const/16 v46, 0x0

    const/high16 v47, 0x41000000    # 8.0f

    const/high16 v48, 0x42c80000    # 100.0f

    const/16 v49, 0x0

    const-string v50, "Particle"

    const/16 v51, 0x0

    invoke-direct/range {v42 .. v53}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v43, Lch2;

    const/16 v53, 0x340

    const/16 v54, 0x0

    const-string v44, "opacity"

    const-string v45, "Opacity"

    const/high16 v46, 0x3f800000    # 1.0f

    const/16 v47, 0x0

    const/high16 v48, 0x3f800000    # 1.0f

    const/high16 v49, 0x42c80000    # 100.0f

    const/16 v50, 0x0

    const-string v51, "Particle"

    const/16 v52, 0x0

    invoke-direct/range {v43 .. v54}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v44, Lch2;

    const/16 v54, 0x340

    const/16 v55, 0x0

    const-string v45, "fadeIn"

    const-string v46, "Fade In"

    const v47, 0x3da3d70a    # 0.08f

    const/16 v48, 0x0

    const/high16 v49, 0x3f800000    # 1.0f

    const/high16 v50, 0x42c80000    # 100.0f

    const/16 v51, 0x0

    const-string v52, "Particle"

    const/16 v53, 0x0

    invoke-direct/range {v44 .. v55}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v45, Lch2;

    const/16 v55, 0x340

    const/16 v56, 0x0

    const-string v46, "fadeOut"

    const-string v47, "Fade Out"

    const v48, 0x3ee66666    # 0.45f

    const/16 v49, 0x0

    const/high16 v50, 0x3f800000    # 1.0f

    const/high16 v51, 0x42c80000    # 100.0f

    const/16 v52, 0x0

    const-string v53, "Particle"

    const/16 v54, 0x0

    invoke-direct/range {v45 .. v56}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v46, Lch2;

    const/16 v56, 0x340

    const/16 v57, 0x0

    const-string v47, "feather"

    const-string v48, "Feather"

    const/high16 v49, 0x3f800000    # 1.0f

    const/16 v50, 0x0

    const/high16 v51, 0x3f800000    # 1.0f

    const/high16 v52, 0x42c80000    # 100.0f

    const/16 v53, 0x0

    const-string v54, "Particle"

    const/16 v55, 0x0

    invoke-direct/range {v46 .. v57}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v47, Lch2;

    const/16 v57, 0x340

    const/16 v58, 0x0

    const-string v48, "stretch"

    const-string v49, "Motion Stretch"

    const/16 v51, 0x0

    const/high16 v52, 0x40c00000    # 6.0f

    const/high16 v53, 0x42c80000    # 100.0f

    const/16 v54, 0x0

    const-string v55, "Particle"

    const/16 v56, 0x0

    invoke-direct/range {v47 .. v58}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v48, Lch2;

    const/16 v58, 0x340

    const/16 v59, 0x0

    const-string v49, "colorR"

    const-string v50, "Color R"

    const/high16 v51, 0x3f800000    # 1.0f

    const/16 v52, 0x0

    const/high16 v53, 0x3f800000    # 1.0f

    const/high16 v54, 0x437f0000    # 255.0f

    const/16 v55, 0x0

    const-string v56, "Particle"

    const/16 v57, 0x0

    invoke-direct/range {v48 .. v59}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v49, Lch2;

    const/16 v59, 0x340

    const/16 v60, 0x0

    const-string v50, "colorG"

    const-string v51, "Color G"

    const/high16 v52, 0x3f800000    # 1.0f

    const/16 v53, 0x0

    const/high16 v54, 0x3f800000    # 1.0f

    const/high16 v55, 0x437f0000    # 255.0f

    const/16 v56, 0x0

    const-string v57, "Particle"

    const/16 v58, 0x0

    invoke-direct/range {v49 .. v60}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v50, Lch2;

    const/16 v60, 0x340

    const/16 v61, 0x0

    const-string v51, "colorB"

    const-string v52, "Color B"

    const/high16 v53, 0x3f800000    # 1.0f

    const/16 v54, 0x0

    const/high16 v55, 0x3f800000    # 1.0f

    const/high16 v56, 0x437f0000    # 255.0f

    const/16 v57, 0x0

    const-string v58, "Particle"

    const/16 v59, 0x0

    invoke-direct/range {v50 .. v61}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v51, Lch2;

    const/16 v61, 0x340

    const/16 v62, 0x0

    const-string v52, "colorEndR"

    const-string v53, "End Color R"

    const/high16 v54, 0x3f800000    # 1.0f

    const/16 v55, 0x0

    const/high16 v56, 0x3f800000    # 1.0f

    const/high16 v57, 0x437f0000    # 255.0f

    const/16 v58, 0x0

    const-string v59, "Particle"

    const/16 v60, 0x0

    invoke-direct/range {v51 .. v62}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v52, Lch2;

    const/16 v62, 0x340

    const/16 v63, 0x0

    const-string v53, "colorEndG"

    const-string v54, "End Color G"

    const/high16 v55, 0x3f800000    # 1.0f

    const/16 v56, 0x0

    const/high16 v57, 0x3f800000    # 1.0f

    const/high16 v58, 0x437f0000    # 255.0f

    const/16 v59, 0x0

    const-string v60, "Particle"

    const/16 v61, 0x0

    invoke-direct/range {v52 .. v63}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v53, Lch2;

    const/16 v63, 0x340

    const/16 v64, 0x0

    const-string v54, "colorEndB"

    const-string v55, "End Color B"

    const/high16 v56, 0x3f800000    # 1.0f

    const/16 v57, 0x0

    const/high16 v58, 0x3f800000    # 1.0f

    const/high16 v59, 0x437f0000    # 255.0f

    const/16 v60, 0x0

    const-string v61, "Particle"

    const/16 v62, 0x0

    invoke-direct/range {v53 .. v64}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v54, Lch2;

    const/16 v64, 0x340

    const/16 v65, 0x0

    const-string v55, "colorRandom"

    const-string v56, "Color Random"

    const/16 v58, 0x0

    const/high16 v59, 0x3f800000    # 1.0f

    const/high16 v60, 0x42c80000    # 100.0f

    const/16 v61, 0x0

    const-string v62, "Particle"

    const/16 v63, 0x0

    invoke-direct/range {v54 .. v65}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v55, Lch2;

    const/16 v35, 0x320

    const/16 v36, 0x0

    const-string v26, "addMode"

    const-string v27, "Add Mode"

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    const-string v33, "Render"

    const/16 v34, 0x0

    move-object/from16 v25, v55

    invoke-direct/range {v25 .. v36}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v56, Lch2;

    const-string v26, "showSource"

    const-string v27, "Show Layer"

    const/16 v28, 0x0

    const-string v33, "Render"

    move-object/from16 v25, v56

    invoke-direct/range {v25 .. v36}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v25, Lch2;

    const/16 v35, 0x360

    const-string v26, "seed"

    const-string v27, "Random Seed"

    const v30, 0x461c3c00    # 9999.0f

    const/16 v32, 0x0

    const-string v33, "Render"

    invoke-direct/range {v25 .. v36}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object/from16 v57, v25

    move-object/from16 v25, v0

    filled-new-array/range {v16 .. v57}, [Lch2;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, Lov0;

    const/16 v16, 0x0

    const v17, 0x47bd0

    const-string v1, "particular"

    const-string v2, "Particular"

    const-string v3, "Simulasi"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v17}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    sput-object v0, Luh2;->a:Lov0;

    return-void
.end method

.method public static a()Lov0;
    .locals 1

    sget-object v0, Luh2;->a:Lov0;

    return-object v0
.end method
