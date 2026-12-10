.class public abstract Lvh2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljv0;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 110

    new-instance v0, Ljv0;

    const/high16 v1, 0x43fa0000    # 500.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Ltg2;

    const-string v3, "rate"

    invoke-direct {v2, v3, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x453b8000    # 3000.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v4, v3

    new-instance v3, Ltg2;

    const-string v5, "preRoll"

    invoke-direct {v3, v5, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x42333333    # -0.1f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v6, v4

    new-instance v4, Ltg2;

    const-string v7, "posY"

    invoke-direct {v4, v7, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3fcccccd    # 1.6f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v7, v5

    new-instance v5, Ltg2;

    const-string v8, "emitterW"

    invoke-direct {v5, v8, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x4019999a    # 2.4f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v10, v6

    new-instance v6, Ltg2;

    const-string v11, "emitterH"

    invoke-direct {v6, v11, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Ltg2;

    const-string v13, "emitterD"

    invoke-direct {v7, v13, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v14, 0x44e10000    # 1800.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object v15, v8

    new-instance v8, Ltg2;

    move-object/from16 v33, v1

    const-string v1, "velocity"

    invoke-direct {v8, v1, v14}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v14, 0x3e800000    # 0.25f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v16, v9

    new-instance v9, Ltg2;

    move-object/from16 v34, v1

    const-string v1, "velocityRandom"

    invoke-direct {v9, v1, v14}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v17, 0x43340000    # 180.0f

    move-object/from16 v35, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v17, v10

    new-instance v10, Ltg2;

    move-object/from16 v36, v0

    const-string v0, "dirTilt"

    invoke-direct {v10, v0, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v18, 0x40800000    # 4.0f

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v18, v11

    new-instance v11, Ltg2;

    move-object/from16 v37, v0

    const-string v0, "spread"

    invoke-direct {v11, v0, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v20, v12

    new-instance v12, Ltg2;

    move-object/from16 v38, v0

    const-string v0, "gravity"

    invoke-direct {v12, v0, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v21, 0x43200000    # 160.0f

    move-object/from16 v22, v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v21, v13

    new-instance v13, Ltg2;

    move-object/from16 v39, v0

    const-string v0, "windX"

    invoke-direct {v13, v0, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltg2;

    move-object/from16 v40, v0

    const-string v0, "drag"

    invoke-direct {v3, v0, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v15

    new-instance v15, Ltg2;

    move-object/from16 v41, v0

    const-string v0, "turbulence"

    invoke-direct {v15, v0, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v42, 0x45098000    # 2200.0f

    move-object/from16 v24, v3

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v25, v4

    new-instance v4, Ltg2;

    move-object/from16 v43, v0

    const-string v0, "life"

    invoke-direct {v4, v0, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltg2;

    move-object/from16 v44, v0

    const-string v0, "lifeRandom"

    invoke-direct {v3, v0, v14}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v26, 0x40e00000    # 7.0f

    move-object/from16 v27, v3

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v26, v4

    new-instance v4, Ltg2;

    move-object/from16 v45, v0

    const-string v0, "size"

    invoke-direct {v4, v0, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v28, v4

    new-instance v4, Ltg2;

    move-object/from16 v46, v0

    const-string v0, "sizeRandom"

    invoke-direct {v4, v0, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v47, v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v29, v3

    new-instance v3, Ltg2;

    move-object/from16 v48, v1

    const-string v1, "sizeEnd"

    invoke-direct {v3, v1, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v30, 0x3ed70a3d    # 0.42f

    move-object/from16 v31, v3

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v30, v4

    new-instance v4, Ltg2;

    move-object/from16 v49, v1

    const-string v1, "opacity"

    invoke-direct {v4, v1, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v50, 0x3cf5c28f    # 0.03f

    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v32, v4

    new-instance v4, Ltg2;

    move-object/from16 v51, v1

    const-string v1, "fadeIn"

    invoke-direct {v4, v1, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v52, 0x3da3d70a    # 0.08f

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v53, v4

    new-instance v4, Ltg2;

    move-object/from16 v54, v1

    const-string v1, "fadeOut"

    invoke-direct {v4, v1, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltg2;

    move-object/from16 v55, v1

    const-string v1, "feather"

    invoke-direct {v3, v1, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v56, 0x404ccccd    # 3.2f

    move-object/from16 v57, v3

    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v56, v4

    new-instance v4, Ltg2;

    move-object/from16 v58, v1

    const-string v1, "stretch"

    invoke-direct {v4, v1, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v59, 0x3f47ae14    # 0.78f

    invoke-static/range {v59 .. v59}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v60, v4

    new-instance v4, Ltg2;

    move-object/from16 v61, v1

    const-string v1, "colorR"

    invoke-direct {v4, v1, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v62, 0x3f5c28f6    # 0.86f

    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v63, v4

    new-instance v4, Ltg2;

    move-object/from16 v64, v1

    const-string v1, "colorG"

    invoke-direct {v4, v1, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltg2;

    move-object/from16 v65, v1

    const-string v1, "colorB"

    invoke-direct {v3, v1, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v66, v3

    invoke-static/range {v59 .. v59}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v59, v4

    new-instance v4, Ltg2;

    move-object/from16 v67, v1

    const-string v1, "colorEndR"

    invoke-direct {v4, v1, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v62, v4

    new-instance v4, Ltg2;

    move-object/from16 v68, v1

    const-string v1, "colorEndG"

    invoke-direct {v4, v1, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltg2;

    move-object/from16 v69, v1

    const-string v1, "colorEndB"

    invoke-direct {v3, v1, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v70, v3

    new-instance v3, Ltg2;

    move-object/from16 v71, v1

    const-string v1, "addMode"

    invoke-direct {v3, v1, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v72, v1

    move-object/from16 v74, v2

    move-object/from16 v73, v14

    move-object/from16 v77, v18

    move-object/from16 v2, v19

    move-object/from16 v1, v20

    move-object/from16 v78, v21

    move-object/from16 v76, v23

    move-object/from16 v14, v24

    move-object/from16 v18, v28

    move-object/from16 v75, v29

    move-object/from16 v19, v30

    move-object/from16 v20, v31

    move-object/from16 v21, v32

    move-object/from16 v23, v56

    move-object/from16 v24, v57

    move-object/from16 v29, v62

    move-object/from16 v28, v66

    move-object/from16 v31, v70

    move-object/from16 v32, v3

    move-object/from16 v30, v4

    move-object/from16 v56, v16

    move-object/from16 v3, v22

    move-object/from16 v4, v25

    move-object/from16 v16, v26

    move-object/from16 v22, v53

    move-object/from16 v25, v60

    move-object/from16 v26, v63

    move-object/from16 v53, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v27

    move-object/from16 v27, v59

    filled-new-array/range {v2 .. v32}, [Ltg2;

    move-result-object v2

    invoke-static {v2}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "rain"

    const-string v4, "Rain"

    move-object/from16 v5, v36

    invoke-direct {v5, v3, v4, v2}, Ljv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Ljv0;

    new-instance v3, Ltg2;

    move-object/from16 v4, v48

    invoke-direct {v3, v0, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x460ca000    # 9000.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Ltg2;

    invoke-direct {v8, v1, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ltg2;

    move-object/from16 v9, v33

    move-object/from16 v15, v76

    invoke-direct {v7, v15, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Ltg2;

    move-object/from16 v11, v56

    move-object/from16 v12, v77

    invoke-direct {v10, v12, v11}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move/from16 v16, v6

    new-instance v6, Ltg2;

    move/from16 v17, v13

    move-object/from16 v13, v78

    invoke-direct {v6, v13, v14}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v18, 0x428c0000    # 70.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v79, v3

    new-instance v3, Ltg2;

    move-object/from16 v5, v34

    invoke-direct {v3, v5, v14}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x3f19999a    # 0.6f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v84, v3

    new-instance v3, Ltg2;

    move-object/from16 v83, v6

    move-object/from16 v6, v35

    invoke-direct {v3, v6, v14}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v85, v3

    new-instance v3, Ltg2;

    move-object/from16 v81, v7

    move-object/from16 v7, v37

    invoke-direct {v3, v7, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v19, 0x41f00000    # 30.0f

    move-object/from16 v86, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v80, v8

    new-instance v8, Ltg2;

    move-object/from16 v82, v10

    move-object/from16 v10, v38

    invoke-direct {v8, v10, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v20, 0x420c0000    # 35.0f

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v87, v8

    new-instance v8, Ltg2;

    move-object/from16 v11, v39

    invoke-direct {v8, v11, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v21, 0x42340000    # 45.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v88, v8

    new-instance v8, Ltg2;

    move-object/from16 v4, v40

    invoke-direct {v8, v4, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltg2;

    move-object/from16 v89, v8

    move-object/from16 v8, v41

    invoke-direct {v3, v8, v14}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v22, 0x430c0000    # 140.0f

    move-object/from16 v90, v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Ltg2;

    move-object/from16 v22, v14

    move-object/from16 v14, v43

    invoke-direct {v4, v14, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v23, 0x3eb33333    # 0.35f

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v91, v4

    new-instance v4, Ltg2;

    const-string v9, "turbSpeed"

    invoke-direct {v4, v9, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v92, v4

    new-instance v4, Ltg2;

    move-object/from16 v16, v9

    move-object/from16 v9, v44

    invoke-direct {v4, v9, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v93, v4

    new-instance v4, Ltg2;

    move-object/from16 v9, v45

    invoke-direct {v4, v9, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v94, v4

    new-instance v4, Ltg2;

    move-object/from16 v9, v46

    invoke-direct {v4, v9, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v24, 0x3f333333    # 0.7f

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v95, v4

    new-instance v4, Ltg2;

    move-object/from16 v9, v47

    invoke-direct {v4, v9, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltg2;

    move-object/from16 v96, v4

    move-object/from16 v9, v49

    move-object/from16 v4, v53

    invoke-direct {v3, v9, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v25, 0x3f666666    # 0.9f

    move-object/from16 v97, v3

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v9, Ltg2;

    move-object/from16 v14, v51

    invoke-direct {v9, v14, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v25, 0x3d75c28f    # 0.06f

    move-object/from16 v98, v9

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v25, v3

    new-instance v3, Ltg2;

    move-object/from16 v14, v54

    invoke-direct {v3, v14, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v99, v3

    new-instance v3, Ltg2;

    move-object/from16 v14, v55

    invoke-direct {v3, v14, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Ltg2;

    move-object/from16 v100, v3

    move-object/from16 v3, v58

    invoke-direct {v9, v3, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v101, v9

    new-instance v9, Ltg2;

    move-object/from16 v14, v61

    move-object/from16 v3, v74

    invoke-direct {v9, v14, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v102, v9

    new-instance v9, Ltg2;

    move-object/from16 v14, v64

    invoke-direct {v9, v14, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v103, v9

    new-instance v9, Ltg2;

    move-object/from16 v14, v65

    invoke-direct {v9, v14, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v104, v9

    new-instance v9, Ltg2;

    move-object/from16 v14, v67

    invoke-direct {v9, v14, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v105, v9

    new-instance v9, Ltg2;

    move-object/from16 v14, v68

    invoke-direct {v9, v14, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v106, v9

    new-instance v9, Ltg2;

    move-object/from16 v14, v69

    invoke-direct {v9, v14, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v107, v9

    new-instance v9, Ltg2;

    move-object/from16 v14, v71

    invoke-direct {v9, v14, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v108, v9

    new-instance v9, Ltg2;

    move-object/from16 v14, v72

    invoke-direct {v9, v14, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v109, v9

    filled-new-array/range {v79 .. v109}, [Ltg2;

    move-result-object v9

    invoke-static {v9}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v9

    const-string v14, "snow"

    const-string v4, "Snow"

    invoke-direct {v2, v14, v4, v9}, Ljv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lvh2;->a:Ljv0;

    move-object v4, v2

    new-instance v2, Ljv0;

    const/high16 v9, 0x43960000    # 300.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v14, Ltg2;

    invoke-direct {v14, v0, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x44bb8000    # 1500.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v26, v4

    new-instance v4, Ltg2;

    invoke-direct {v4, v1, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v77, v4

    new-instance v4, Ltg2;

    invoke-direct {v4, v15, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v78, v4

    new-instance v4, Ltg2;

    invoke-direct {v4, v12, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v27, 0x3dcccccd    # 0.1f

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v79, v4

    new-instance v4, Ltg2;

    invoke-direct {v4, v13, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x43d20000    # 420.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v80, v4

    new-instance v4, Ltg2;

    invoke-direct {v4, v5, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Ltg2;

    move-object/from16 v81, v4

    move-object/from16 v4, v75

    invoke-direct {v9, v6, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v82, v9

    new-instance v9, Ltg2;

    invoke-direct {v9, v7, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v28, 0x41b00000    # 22.0f

    move-object/from16 v83, v9

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v76, v14

    new-instance v14, Ltg2;

    invoke-direct {v14, v10, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, -0x3c7e0000    # -260.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v84, v14

    new-instance v14, Ltg2;

    invoke-direct {v14, v11, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v28, 0x3f99999a    # 1.2f

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v85, v14

    new-instance v14, Ltg2;

    invoke-direct {v14, v8, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v86, v14

    new-instance v14, Ltg2;

    move-object/from16 v7, v43

    invoke-direct {v14, v7, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Ltg2;

    move-object/from16 v87, v14

    move-object/from16 v7, v16

    move-object/from16 v14, v33

    invoke-direct {v9, v7, v14}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v16, 0x44af0000    # 1400.0f

    move-object/from16 v88, v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v16, v7

    new-instance v7, Ltg2;

    move-object/from16 v8, v44

    invoke-direct {v7, v8, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v29, 0x3ecccccd    # 0.4f

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v89, v7

    new-instance v7, Ltg2;

    move-object/from16 v8, v45

    invoke-direct {v7, v8, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x42380000    # 46.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v90, v7

    new-instance v7, Ltg2;

    move-object/from16 v8, v46

    invoke-direct {v7, v8, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Ltg2;

    move-object/from16 v91, v7

    move-object/from16 v7, v47

    invoke-direct {v9, v7, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v30, 0x3e19999a    # 0.15f

    move-object/from16 v92, v9

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v4, Ltg2;

    move-object/from16 v7, v49

    invoke-direct {v4, v7, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v30, 0x3f59999a    # 0.85f

    move-object/from16 v93, v4

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v7, Ltg2;

    move-object/from16 v8, v51

    invoke-direct {v7, v8, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v94, v7

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Ltg2;

    move-object/from16 v14, v54

    invoke-direct {v8, v14, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v30, 0x3f0ccccd    # 0.55f

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v95, v8

    new-instance v8, Ltg2;

    move-object/from16 v14, v55

    invoke-direct {v8, v14, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ltg2;

    move-object/from16 v96, v8

    move-object/from16 v8, v53

    move-object/from16 v14, v58

    invoke-direct {v7, v14, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v97, v7

    new-instance v7, Ltg2;

    move-object/from16 v14, v22

    move-object/from16 v11, v61

    invoke-direct {v7, v11, v14}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v98, v7

    new-instance v7, Ltg2;

    move-object/from16 v11, v64

    invoke-direct {v7, v11, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v99, v7

    new-instance v7, Ltg2;

    move-object/from16 v11, v65

    invoke-direct {v7, v11, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v100, v7

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v22, v4

    new-instance v4, Ltg2;

    move-object/from16 v11, v67

    invoke-direct {v4, v11, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v31, 0x3f733333    # 0.95f

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v101, v4

    new-instance v4, Ltg2;

    move-object/from16 v11, v68

    invoke-direct {v4, v11, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ltg2;

    move-object/from16 v102, v4

    move-object/from16 v4, v69

    invoke-direct {v7, v4, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v103, v7

    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v32, v9

    new-instance v9, Ltg2;

    move-object/from16 v4, v71

    invoke-direct {v9, v4, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ltg2;

    move-object/from16 v104, v9

    move-object/from16 v9, v72

    invoke-direct {v7, v9, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v105, v7

    filled-new-array/range {v76 .. v105}, [Ltg2;

    move-result-object v7

    invoke-static {v7}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v7

    const-string v9, "fire"

    const-string v4, "Fire"

    invoke-direct {v2, v9, v4, v7}, Ljv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, Ljv0;

    const/high16 v7, 0x42700000    # 60.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v9, Ltg2;

    invoke-direct {v9, v0, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ltg2;

    invoke-direct {v7, v1, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v2

    new-instance v2, Ltg2;

    invoke-direct {v2, v15, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v78, v2

    new-instance v2, Ltg2;

    invoke-direct {v2, v12, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v79, v2

    new-instance v2, Ltg2;

    invoke-direct {v2, v13, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v35, 0x44610000    # 900.0f

    move-object/from16 v80, v2

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v77, v7

    new-instance v7, Ltg2;

    invoke-direct {v7, v5, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v81, v7

    new-instance v7, Ltg2;

    invoke-direct {v7, v6, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ltg2;

    move-object/from16 v82, v7

    move-object/from16 v7, v48

    invoke-direct {v2, v10, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v23, 0x43be0000    # 380.0f

    move-object/from16 v83, v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v76, v9

    new-instance v9, Ltg2;

    move-object/from16 v7, v39

    invoke-direct {v9, v7, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ltg2;

    move-object/from16 v84, v9

    move-object/from16 v9, v33

    move-object/from16 v7, v41

    invoke-direct {v2, v7, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v85, v2

    new-instance v2, Ltg2;

    move-object/from16 v7, v43

    invoke-direct {v2, v7, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v86, v2

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v7, Ltg2;

    move-object/from16 v3, v44

    invoke-direct {v7, v3, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v87, v7

    new-instance v7, Ltg2;

    move-object/from16 v3, v45

    invoke-direct {v7, v3, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v23, 0x41400000    # 12.0f

    move-object/from16 v88, v7

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v3, Ltg2;

    move-object/from16 v10, v46

    invoke-direct {v3, v10, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ltg2;

    move-object/from16 v89, v3

    move-object/from16 v3, v47

    invoke-direct {v7, v3, v14}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v90, v7

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v3, Ltg2;

    move-object/from16 v10, v49

    invoke-direct {v3, v10, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ltg2;

    move-object/from16 v91, v3

    move-object/from16 v3, v51

    invoke-direct {v7, v3, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v33, 0x3ca3d70a    # 0.02f

    move-object/from16 v92, v7

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v3, Ltg2;

    move-object/from16 v10, v54

    invoke-direct {v3, v10, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v93, v3

    new-instance v3, Ltg2;

    move-object/from16 v33, v7

    move-object/from16 v7, v55

    invoke-direct {v3, v7, v14}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v94, v3

    new-instance v3, Ltg2;

    move-object/from16 v7, v58

    invoke-direct {v3, v7, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v42, 0x3fb33333    # 1.4f

    move-object/from16 v95, v3

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, Ltg2;

    move-object/from16 v10, v61

    invoke-direct {v7, v10, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltg2;

    move-object/from16 v96, v7

    move-object/from16 v7, v64

    invoke-direct {v3, v7, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v97, v3

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, Ltg2;

    move-object/from16 v10, v65

    invoke-direct {v7, v10, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v98, v7

    new-instance v7, Ltg2;

    move-object/from16 v10, v67

    invoke-direct {v7, v10, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltg2;

    invoke-direct {v3, v11, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v100, v3

    new-instance v3, Ltg2;

    move-object/from16 v99, v7

    move-object/from16 v7, v69

    invoke-direct {v3, v7, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v101, v3

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, Ltg2;

    move-object/from16 v11, v71

    invoke-direct {v7, v11, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltg2;

    move-object/from16 v102, v7

    const-string v7, "colorRandom"

    invoke-direct {v3, v7, v14}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v103, v3

    new-instance v3, Ltg2;

    move-object/from16 v27, v7

    move-object/from16 v7, v72

    invoke-direct {v3, v7, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v104, v3

    filled-new-array/range {v76 .. v104}, [Ltg2;

    move-result-object v3

    invoke-static {v3}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v3

    move-object/from16 v50, v14

    const-string v14, "fireworks"

    const-string v7, "Fireworks"

    invoke-direct {v4, v14, v7, v3}, Ljv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Ljv0;

    const/high16 v7, 0x42f00000    # 120.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v14, Ltg2;

    invoke-direct {v14, v0, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x45fa0000    # 8000.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v52, v4

    new-instance v4, Ltg2;

    invoke-direct {v4, v1, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v77, v4

    new-instance v4, Ltg2;

    invoke-direct {v4, v15, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v78, v4

    new-instance v4, Ltg2;

    invoke-direct {v4, v12, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ltg2;

    invoke-direct {v7, v13, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v79, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v80, v7

    new-instance v7, Ltg2;

    invoke-direct {v7, v5, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v81, v7

    new-instance v7, Ltg2;

    invoke-direct {v7, v6, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltg2;

    move-object/from16 v82, v7

    move-object/from16 v76, v14

    move-object/from16 v14, v38

    move-object/from16 v7, v48

    invoke-direct {v4, v14, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v83, v4

    new-instance v4, Ltg2;

    move-object/from16 v19, v9

    move-object/from16 v9, v39

    move-object/from16 v7, v74

    invoke-direct {v4, v9, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v38, 0x41c80000    # 25.0f

    move-object/from16 v84, v4

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v9, Ltg2;

    move-object/from16 v38, v14

    move-object/from16 v14, v40

    invoke-direct {v9, v14, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v14, Ltg2;

    move-object/from16 v85, v9

    move-object/from16 v9, v41

    invoke-direct {v14, v9, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v86, v14

    new-instance v14, Ltg2;

    move-object/from16 v9, v43

    invoke-direct {v14, v9, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltg2;

    move-object/from16 v87, v14

    move-object/from16 v9, v16

    move-object/from16 v14, v73

    invoke-direct {v4, v9, v14}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v16, 0x461c4000    # 10000.0f

    move-object/from16 v88, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v14, Ltg2;

    move-object/from16 v16, v9

    move-object/from16 v9, v44

    invoke-direct {v14, v9, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltg2;

    move-object/from16 v89, v14

    move-object/from16 v9, v45

    move-object/from16 v14, v75

    invoke-direct {v4, v9, v14}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v18, 0x41000000    # 8.0f

    move-object/from16 v90, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v9, Ltg2;

    move-object/from16 v18, v6

    move-object/from16 v6, v46

    invoke-direct {v9, v6, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v91, v9

    new-instance v9, Ltg2;

    move-object/from16 v6, v47

    invoke-direct {v9, v6, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltg2;

    move-object/from16 v92, v9

    move-object/from16 v9, v49

    invoke-direct {v4, v9, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v93, v4

    new-instance v4, Ltg2;

    move-object/from16 v9, v51

    invoke-direct {v4, v9, v14}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v94, v4

    new-instance v4, Ltg2;

    move-object/from16 v9, v32

    move-object/from16 v6, v54

    invoke-direct {v4, v6, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v95, v4

    new-instance v4, Ltg2;

    move-object/from16 v9, v55

    invoke-direct {v4, v9, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v96, v4

    new-instance v4, Ltg2;

    move-object/from16 v29, v2

    move-object/from16 v2, v58

    invoke-direct {v4, v2, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v97, v4

    new-instance v4, Ltg2;

    move-object/from16 v2, v61

    invoke-direct {v4, v2, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v98, v4

    new-instance v4, Ltg2;

    move-object/from16 v7, v64

    invoke-direct {v4, v7, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v40, 0x3f7851ec    # 0.97f

    move-object/from16 v99, v4

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v7, Ltg2;

    move-object/from16 v2, v65

    invoke-direct {v7, v2, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltg2;

    move-object/from16 v100, v7

    move-object/from16 v7, v25

    invoke-direct {v4, v10, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v101, v4

    new-instance v4, Ltg2;

    move-object/from16 v10, v68

    invoke-direct {v4, v10, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v25, 0x3f7851ec    # 0.97f

    move-object/from16 v102, v4

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v10, Ltg2;

    move-object/from16 v2, v69

    invoke-direct {v10, v2, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltg2;

    invoke-direct {v4, v11, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v104, v4

    new-instance v4, Ltg2;

    move-object/from16 v103, v10

    move-object/from16 v10, v72

    invoke-direct {v4, v10, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v105, v4

    filled-new-array/range {v76 .. v105}, [Ltg2;

    move-result-object v4

    invoke-static {v4}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v4

    const-string v10, "dust"

    const-string v11, "Dust"

    invoke-direct {v3, v10, v11, v4}, Ljv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object v4, v3

    new-instance v3, Ljv0;

    const/high16 v10, 0x435c0000    # 220.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Ltg2;

    invoke-direct {v11, v0, v10}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v10, 0x44480000    # 800.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v25, v4

    new-instance v4, Ltg2;

    invoke-direct {v4, v1, v10}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Ltg2;

    move-object/from16 v76, v4

    move-object/from16 v4, v33

    invoke-direct {v10, v15, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v77, v10

    new-instance v10, Ltg2;

    invoke-direct {v10, v12, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v78, v10

    new-instance v10, Ltg2;

    invoke-direct {v10, v13, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v33, 0x44898000    # 1100.0f

    move-object/from16 v79, v10

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v75, v11

    new-instance v11, Ltg2;

    invoke-direct {v11, v5, v10}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v80, v11

    new-instance v11, Ltg2;

    move-object/from16 v24, v5

    move-object/from16 v5, v18

    invoke-direct {v11, v5, v10}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v81, v11

    new-instance v11, Ltg2;

    move-object/from16 v5, v37

    invoke-direct {v11, v5, v10}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v10, Ltg2;

    move-object/from16 v82, v11

    move-object/from16 v11, v38

    invoke-direct {v10, v11, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v83, v10

    new-instance v10, Ltg2;

    move-object/from16 v11, v39

    invoke-direct {v10, v11, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ltg2;

    move-object/from16 v84, v10

    move-object/from16 v10, v41

    invoke-direct {v5, v10, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v20, 0x42200000    # 40.0f

    move-object/from16 v85, v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v10, Ltg2;

    move-object/from16 v11, v43

    invoke-direct {v10, v11, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v86, v10

    new-instance v10, Ltg2;

    move-object/from16 v11, v16

    invoke-direct {v10, v11, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x44960000    # 1200.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v87, v10

    new-instance v10, Ltg2;

    move-object/from16 v11, v44

    invoke-direct {v10, v11, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ltg2;

    move-object/from16 v88, v10

    move-object/from16 v10, v45

    invoke-direct {v5, v10, v14}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v17, 0x41000000    # 8.0f

    move-object/from16 v89, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v10, Ltg2;

    move-object/from16 v11, v46

    invoke-direct {v10, v11, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ltg2;

    move-object/from16 v90, v10

    move-object/from16 v11, v47

    move-object/from16 v10, v50

    invoke-direct {v5, v11, v10}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3d4ccccd    # 0.05f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v91, v5

    new-instance v5, Ltg2;

    move-object/from16 v11, v49

    invoke-direct {v5, v11, v10}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Ltg2;

    move-object/from16 v92, v5

    move-object/from16 v5, v51

    invoke-direct {v10, v5, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v93, v10

    new-instance v10, Ltg2;

    invoke-direct {v10, v6, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltg2;

    invoke-direct {v4, v9, v14}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v95, v4

    new-instance v4, Ltg2;

    move-object/from16 v94, v10

    move-object/from16 v10, v22

    move-object/from16 v9, v58

    invoke-direct {v4, v9, v10}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v17, 0x40266666    # 2.6f

    move-object/from16 v96, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v10, Ltg2;

    move-object/from16 v9, v61

    invoke-direct {v10, v9, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltg2;

    move-object/from16 v97, v10

    move-object/from16 v10, v64

    invoke-direct {v4, v10, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v98, v4

    new-instance v4, Ltg2;

    move-object/from16 v10, v65

    invoke-direct {v4, v10, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v99, v4

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v10, Ltg2;

    move-object/from16 v9, v67

    invoke-direct {v10, v9, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltg2;

    move-object/from16 v100, v10

    move-object/from16 v10, v68

    invoke-direct {v4, v10, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v101, v4

    new-instance v4, Ltg2;

    move-object/from16 v10, v73

    invoke-direct {v4, v2, v10}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v17, 0x3d4ccccd    # 0.05f

    move-object/from16 v102, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v10, Ltg2;

    move-object/from16 v2, v71

    invoke-direct {v10, v2, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltg2;

    move-object/from16 v103, v10

    move-object/from16 v2, v27

    move-object/from16 v10, v32

    invoke-direct {v4, v2, v10}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v104, v4

    new-instance v4, Ltg2;

    move-object/from16 v2, v72

    invoke-direct {v4, v2, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v105, v4

    filled-new-array/range {v75 .. v105}, [Ltg2;

    move-result-object v4

    invoke-static {v4}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v4

    const-string v2, "sparks"

    const-string v9, "Sparks"

    invoke-direct {v3, v2, v9, v4}, Ljv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Ljv0;

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v9, Ltg2;

    invoke-direct {v9, v0, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x463b8000    # 12000.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Ltg2;

    invoke-direct {v4, v1, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltg2;

    move-object/from16 v1, v19

    invoke-direct {v0, v15, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Ltg2;

    invoke-direct {v15, v12, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ltg2;

    move-object/from16 v12, v56

    invoke-direct {v1, v13, v12}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Ltg2;

    move-object/from16 v77, v0

    move-object/from16 v0, v24

    invoke-direct {v13, v0, v12}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltg2;

    move-object/from16 v12, v18

    invoke-direct {v0, v12, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Ltg2;

    move-object/from16 v81, v0

    move-object/from16 v79, v1

    move-object/from16 v1, v38

    move-object/from16 v0, v48

    invoke-direct {v12, v1, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltg2;

    move-object/from16 v17, v3

    move-object/from16 v3, v39

    move-object/from16 v1, v74

    invoke-direct {v0, v3, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltg2;

    move-object/from16 v83, v0

    move-object/from16 v0, v41

    invoke-direct {v3, v0, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v84, v3

    new-instance v3, Ltg2;

    move-object/from16 v76, v4

    move-object/from16 v4, v43

    invoke-direct {v3, v4, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltg2;

    move-object/from16 v4, v16

    invoke-direct {v0, v4, v10}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x465ac000    # 14000.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v10, Ltg2;

    move-object/from16 v86, v0

    move-object/from16 v0, v44

    invoke-direct {v10, v0, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltg2;

    move-object/from16 v4, v45

    invoke-direct {v0, v4, v14}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v14, Ltg2;

    move-object/from16 v88, v0

    move-object/from16 v0, v46

    invoke-direct {v14, v0, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltg2;

    move-object/from16 v4, v47

    invoke-direct {v0, v4, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v90, v0

    new-instance v0, Ltg2;

    invoke-direct {v0, v11, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltg2;

    invoke-direct {v4, v5, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v7, Ltg2;

    invoke-direct {v7, v6, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ltg2;

    move-object/from16 v6, v29

    move-object/from16 v11, v55

    invoke-direct {v5, v11, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ltg2;

    move-object/from16 v11, v58

    invoke-direct {v6, v11, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Ltg2;

    move-object/from16 v91, v0

    move-object/from16 v0, v61

    invoke-direct {v11, v0, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltg2;

    move-object/from16 v85, v3

    move-object/from16 v1, v22

    move-object/from16 v3, v64

    invoke-direct {v0, v3, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f6b851f    # 0.92f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v97, v0

    new-instance v0, Ltg2;

    move-object/from16 v92, v4

    move-object/from16 v4, v65

    invoke-direct {v0, v4, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltg2;

    move-object/from16 v4, v67

    invoke-direct {v3, v4, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltg2;

    move-object/from16 v98, v0

    move-object/from16 v0, v68

    invoke-direct {v4, v0, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v99, v3

    new-instance v3, Ltg2;

    move-object/from16 v100, v4

    move-object/from16 v4, v69

    invoke-direct {v3, v4, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltg2;

    move-object/from16 v4, v71

    invoke-direct {v0, v4, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ltg2;

    move-object/from16 v102, v0

    move-object/from16 v0, v27

    move-object/from16 v4, v73

    invoke-direct {v1, v0, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltg2;

    move-object/from16 v4, v72

    invoke-direct {v0, v4, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v104, v0

    move-object/from16 v103, v1

    move-object/from16 v101, v3

    move-object/from16 v94, v5

    move-object/from16 v95, v6

    move-object/from16 v93, v7

    move-object/from16 v75, v9

    move-object/from16 v87, v10

    move-object/from16 v96, v11

    move-object/from16 v82, v12

    move-object/from16 v80, v13

    move-object/from16 v89, v14

    move-object/from16 v78, v15

    filled-new-array/range {v75 .. v104}, [Ltg2;

    move-result-object v0

    invoke-static {v0}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "bokeh"

    const-string v3, "Bokeh"

    invoke-direct {v2, v1, v3, v0}, Ljv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object v6, v2

    move-object/from16 v3, v17

    move-object/from16 v5, v25

    move-object/from16 v1, v26

    move-object/from16 v2, v34

    move-object/from16 v0, v36

    move-object/from16 v4, v52

    filled-new-array/range {v0 .. v6}, [Ljv0;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lvh2;->b:Ljava/util/List;

    return-void
.end method
