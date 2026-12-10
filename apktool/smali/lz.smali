.class public abstract Llz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lov0;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    sget-object v2, Lcc0;->a:Lcc0;

    const-string v9, "master"

    const-string v0, "Master"

    invoke-static {v9, v0}, Lcc0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v10, "red"

    const-string v3, "Red"

    invoke-static {v10, v3}, Lcc0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v1}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v4, "green"

    const-string v5, "Green"

    invoke-static {v4, v5}, Lcc0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6, v1}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v11, "blue"

    const-string v6, "Blue"

    invoke-static {v11, v6}, Lcc0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7, v1}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v9, v0}, Lcc0;->b(Ljava/lang/String;Ljava/lang/String;)Lac0;

    move-result-object v0

    invoke-static {v10, v3}, Lcc0;->b(Ljava/lang/String;Ljava/lang/String;)Lac0;

    move-result-object v1

    invoke-static {v4, v5}, Lcc0;->b(Ljava/lang/String;Ljava/lang/String;)Lac0;

    move-result-object v3

    invoke-static {v11, v6}, Lcc0;->b(Ljava/lang/String;Ljava/lang/String;)Lac0;

    move-result-object v4

    filled-new-array {v0, v1, v3, v4}, [Lac0;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v12, Lyi0;

    sget-object v13, Lcc0;->c:Ljava/util/Set;

    new-instance v0, Lh;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v1, 0x1

    const-class v3, Lcc0;

    const-string v4, "bakeLut"

    const-string v5, "bakeLut(Ljava/util/Map;)[B"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-direct {v12, v13, v0}, Lyi0;-><init>(Ljava/util/Set;Lh;)V

    const/4 v0, 0x2

    invoke-static {v0, v9}, Lcc0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Ltg2;

    invoke-direct {v3, v1, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, Lcc0;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x3e0f5c29    # 0.14f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Ltg2;

    invoke-direct {v5, v1, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, Lcc0;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Ltg2;

    invoke-direct {v6, v1, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v1, v9}, Lcc0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x3f400000    # 0.75f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v13, Ltg2;

    invoke-direct {v13, v7, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v9}, Lcc0;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v14, 0x3f5c28f6    # 0.86f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v15, Ltg2;

    invoke-direct {v15, v7, v14}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v9}, Lcc0;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ltg2;

    invoke-direct {v7, v1, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, Lcc0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v9, Ltg2;

    invoke-direct {v9, v1, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, Lcc0;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v8, 0x3f51eb85    # 0.82f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v14, Ltg2;

    invoke-direct {v14, v1, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, Lcc0;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ltg2;

    invoke-direct {v8, v1, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, Lcc0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Ltg2;

    invoke-direct {v10, v1, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, Lcc0;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x3e428f5c    # 0.19f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v23, v3

    new-instance v3, Ltg2;

    invoke-direct {v3, v1, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, Lcc0;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltg2;

    invoke-direct {v1, v0, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v1

    move-object/from16 v33, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v28, v7

    move-object/from16 v31, v8

    move-object/from16 v29, v9

    move-object/from16 v32, v10

    move-object/from16 v26, v13

    move-object/from16 v30, v14

    move-object/from16 v27, v15

    filled-new-array/range {v23 .. v34}, [Ltg2;

    move-result-object v0

    invoke-static {v0}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v18

    const/4 v0, 0x0

    const/4 v1, 0x6

    const-string v2, "UHt8fX5/QHp7fH1+f0B6e3wtLDoDMyg1MjB/DT8/NSgzL0A8NzM8KmRqent8fX5/QHp7fH1+f0B6eykzNzkPKDZ8Lj8yEDY+Lm8afxUOPiQpKy0FYVF8fX5/QHp7fH1+f0B6e3x9cXBAaG5qfSZ/UWB7KDgmOgx6Mnw0LX8XMjoofTI6Fj83fDRxbVVvez44PTANPyhwfS46Eno4NDwwMQU2d3wQPywUPyl8OzEzBD8/fDQwcWp6e3x9fn9Aent8fX5/QHp7KTM3OQ8oNnwuPzIQNj4ubxp/FRYuKGZUf0B6e3x9fn9Aent8fX5/QCw6LiQ3MQd6LTk+bH8WDj4kZlRVQHp7fH1+f0B6e3x9fn9Aei0zNDp/DTsyMnV3fxtQe3x9fn9Aent8fX5/QHp7fH1+f0BQe3x9fn9AensqOD1rQCkpP31jfxQ/IygoLDpSHnMpCTsnFC8pOXF+KTQ/I3VmVH9Aent8fX5/BjY0PSl+PkBney8vPXEBYVF8fX5/QHp7fCs7PFN6KTs/fmJAOTc9MC53Eyg4ci85PUB1ezE8JncBdnttOHNrSXZ7bHNuc0BrdWx0ZVVAent8V35/QHp7fH1+f0B6e3x9fn9Aent8cnF/LD8tOTF+b0AyOi99KjBANjoyOX4wDnovNDh+HCUUDw4YfjAGei85JTszQGp7PTM6fww/LTkxfm5ANTV8KTY6QDk+MiksOmp6e3x9fn9Aent8fX5/QHp7fH1+f091ezM7fisFIj4wfWxqVXZ7My9+Kwg/ezA0MDoBKHs6NDIrBSh7KzIrMwR6OTA4MDtALjM5fTsxBCl7KzQqN0AuMzl9PTMBNytWfX5/QHp7fH1+f0B6e3x9fn9Aentzcn4+Dj57KDU7fxQ7OTA4eSxAODc9PjV/ATQ/fCo2NhQ/eysyKzMEejkzKTZ/Aj97Mzs4fwIjezQ8MjlAO3svKTsvTlB7fH1+f0B6e3x9fn9Aent8fX5/QCw+P25+K0Bney46PH9KenNuaGtxUHp0fG9raU5qcnx2fm9Ob3tzfWxqVnRrZ1d+f0B6e3x9fn9Aent8fX5/QHp7fCs7PFN6LXxgfikFOWh0V35/QHp7fH1+f0B6e3x9fn9Aent8fX5/QC4+JCkrLQVoH3QoEioUdnsqOD1tSC51LnF+b05vcnVzLHNqent8fX5/QHp7fH1+f0B6e3x9fn9Aent8KTsnFC8pOW8adxUWLihxfikFOWl0KXA4THprcmh3dk49d1Z9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn8UPyMoKCw6Uh5zKRErK0x6LTk+bHcUdDlwfW5xVXNycj9Uf0B6e3x9fn9Aent8fX5/QHp7fH13ZGp6e3x9fn9Aent8fX5/QHp7fH1+fwc2BBovPzgjNTczL35iQCw+P2l2KUBwez1xfj5JYVF8fX5/QHp7fH1+f0B6e3x9I1VAent8fX5/QHp7fH1+f0B6"

    invoke-static/range {v2 .. v2}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v17

    move-object/from16 v23, v12

    new-instance v12, Lov0;

    const/16 v28, 0x0

    const v29, 0x7e7c0

    const-string v13, "curves"

    const-string v14, "Curves"

    const-string v15, "Warna"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v12 .. v29}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    sput-object v12, Llz;->a:Lov0;

    new-instance v13, Lch2;

    const/16 v23, 0x3c0

    const/16 v24, 0x0

    const-string v14, "inBlack"

    const-string v15, "Input Black"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x437f0000    # 255.0f

    const/16 v22, 0x0

    invoke-direct/range {v13 .. v24}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v14, Lch2;

    const/16 v24, 0x3c0

    const/16 v25, 0x0

    const-string v15, "inWhite"

    const-string v16, "Input White"

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x437f0000    # 255.0f

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v25}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v15, Lch2;

    const/16 v25, 0x3c0

    const/16 v26, 0x0

    const-string v16, "gamma"

    const-string v17, "Gamma"

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, 0x3dcccccd    # 0.1f

    const/high16 v20, 0x40a00000    # 5.0f

    const/high16 v21, 0x42c80000    # 100.0f

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v26}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v16, Lch2;

    const/16 v26, 0x3c0

    const/16 v27, 0x0

    const-string v17, "outBlack"

    const-string v18, "Output Black"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x437f0000    # 255.0f

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v27}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v2, v16

    new-instance v16, Lch2;

    const-string v17, "outWhite"

    const-string v18, "Output White"

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-direct/range {v16 .. v27}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v3, v16

    filled-new-array {v13, v14, v15, v2, v3}, [Lch2;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const v2, 0x3e3851ec    # 0.18f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Ltg2;

    const-string v4, "inBlack"

    invoke-direct {v3, v4, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Ltg2;

    const-string v5, "inWhite"

    invoke-direct {v4, v5, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x3fa00000    # 1.25f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v5, Ltg2;

    const-string v6, "gamma"

    invoke-direct {v5, v6, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5}, [Ltg2;

    move-result-object v2

    invoke-static {v2}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v19

    const-string v2, "UHt8fX5/QHp7fH1+f0B6e3wtLDoDMyg1MjB/DT8/NSgzL0A8NzM8KmRqent8fX5/QHp7fH1+f0B6eykzNzkPKDZ8Lj8yEDY+Lm8afxUOPiQpKy0FYVF8fX5/QHp7fH1+f0B6e3x9KzEJPDQuMH45DDU6KH0rFg4YNz0+NWRqent8fX5/QHp7fH1+f0B6eykzNzkPKDZ8OzIwAS57KRQwCAgzLzlmVH9Aent8fX5/QHp7fH1+f0AvNTU7MS0Nej0wMj8rQC8cPTAzPltQe3x9fn9Aent8fX5/QHp7fCgwNgY1KTF9ODMPOy98KBEqFBg3PT41ZGp6e3x9fn9Aent8fX5/QHp7KTM3OQ8oNnw7MjABLnspEisrNzIyKDhlVUB6e3x9fn9Aent8fX5/QHotPS8nNg49eyo4PW1ALA85JWVVanp7fH1+f0B6e3x9fn9Aens6MTE+FHopOTA/L0g8NzM8Kn8Dc3snV35/QHp7fH1+f0B6e3x9fn9Aent8cnF/NDI+fDorPhI+ezUufjEPLnssPCw+DjUyPWd+OxI7PDs0MDhAMzUsKCp/FzIyKDh+PQU2NCt9NzEQLy98PzI+AzF7NS5+Pmp6e3x9fn9Aent8fX5/QHp7fH1+f091ezIyLDIBNnsoNTcxB3ovM306MEA4Inw8PTwJPj4yKXJ/ATQ/fDwwfxU0PCk8LDsFPns4NCg2BD97KCgsMRN6LzQ4figINTc5V35/QHp7fH1+f0B6e3x9fn9Aent8cnF/DDsiOS9+Ng4uNHwTPxFMeiw0ND03QCg+Mjk7LRN6Oi99PDMBOTB8Mix/ASl7MjIqNwk0PHw5Oy8FND81Mzl/DzR7KDU7VUB6e3x9fn9Aent8fX5/QHp7fH1+cE96Py40KDoSdFF8fX5/QHp7fH1+f0B6e3x9fn9Aej0wMj8rQC57YX09MwE3K3R1PX9Nei4VMxwzATkwdX1xfw07I3QoFzE3MjIoOH5yQC8SMh8yPgMxd3xsO3JUc3d8bXBvTHpqcm13ZGp6e3x9fn9Aent8fX5/QHp7fH1+fxR6ZnwtMShILnd8bHBvQHV7MTwmdxUdOjEwP3NAaz5xbnd2W1B7fH1+f0B6e3x9fn9Aent8fX5/QCg+KCgsMUAvFCkpHDMBOTB8dn4rQHB7dCgRKhQNMzUpO39Nei4TKCodDDs4N3RlVUB6e3x9fn9Aent8fX5/QHomVld+f0B6e3x9fn9Aent8fX5/FjUyOH0zPgk0c3V9JVVAent8fX5/QHp7fH1+f0B6e3x9flVAent8fX5/QCw+P2l+LBI5e2F9KjoYLi4uOGwbSC8POSUqKhI/d3wrCjoYc2BWfX5/QHp7fH04Mw87L3w8fmJAKSk/cz9kanp7fH1+f0B6LTk+bX8SPTl8YH48DDs2LHUtLQN0KTs/fnBANzokdT9zQGs+cWl3c0BqdWxxfm5OanJnV35/QHpRfH1+f0B6e3x9fn9Aent8fX5/QHotOT5tfxZ6Znw+Mj4NKnMqOD1sSCg+MTwudxI9OXIvd3NAKD4xPC53Ej05cjp3c0AoPjE8LncSPTlyP3d2THprcm1yf1F0a3VmVH9Aent8fX5/QHp7fH1+f0B6e3x9OTM/HCk9Oh0wDDUpfGB+KQU5b3QrfnVAO3d8PHdkanp7fH1+f0B6e3x9fn9AenshV35/QHp7fH1+f0B6e3x9fn8="

    invoke-static/range {v2 .. v2}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v18

    new-instance v13, Lov0;

    const/16 v29, 0x0

    const v30, 0x7ffc0

    const-string v14, "levels"

    const-string v15, "Levels"

    const-string v16, "Warna"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v13 .. v30}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v14, Lch2;

    const/16 v24, 0x3c0

    const/16 v25, 0x0

    const-string v15, "exposure"

    const-string v16, "Exposure"

    const/16 v17, 0x0

    const/high16 v18, -0x3f800000    # -4.0f

    const/high16 v19, 0x40800000    # 4.0f

    const/high16 v20, 0x42c80000    # 100.0f

    invoke-direct/range {v14 .. v25}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v15, Lch2;

    const/16 v25, 0x3c0

    const/16 v26, 0x0

    const-string v16, "offset"

    const-string v17, "Offset"

    const/16 v18, 0x0

    const/high16 v19, -0x41000000    # -0.5f

    const/high16 v20, 0x3f000000    # 0.5f

    const/high16 v21, 0x42c80000    # 100.0f

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v26}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v16, Lch2;

    const/16 v26, 0x3c0

    const/16 v27, 0x0

    const-string v17, "gamma"

    const-string v18, "Gamma"

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, 0x3dcccccd    # 0.1f

    const/high16 v21, 0x40a00000    # 5.0f

    const/high16 v22, 0x42c80000    # 100.0f

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v27}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v2, v16

    filled-new-array {v14, v15, v2}, [Lch2;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const v2, 0x3f666666    # 0.9f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Ltg2;

    const-string v4, "exposure"

    invoke-direct {v3, v4, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f99999a    # 1.2f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Ltg2;

    invoke-direct {v4, v6, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Ltg2;

    move-result-object v2

    invoke-static {v2}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v20

    const-string v2, "UHt8fX5/QHp7fH1+f0B6e3wtLDoDMyg1MjB/DT8/NSgzL0A8NzM8KmRqent8fX5/QHp7fH1+f0B6eykzNzkPKDZ8Lj8yEDY+Lm8afxUOPiQpKy0FYVF8fX5/QHp7fH1+f0B6e3x9KzEJPDQuMH45DDU6KH0rGhgqNC8oLDpbUHt8fX5/QHp7fH1+f0B6e3woMDYGNSkxfTgzDzsvfCgROQYpPihmVH9Aent8fX5/QHp7fH1+f0AvNTU7MS0Nej0wMj8rQC8cPTAzPltQe3x9fn9Aent8fX5/QHp7fCs/LRkzNTt9KDoDaHsqCTsnW1B7fH1+f0B6e3x9fn9Aent8KzE2BHo2PTQwd0l6IFZ9fn9Aent8fX5/QHp7fH1+f0B6e1Z9fn9Aent8fSg6A257Ly89f116LzklKioSP2kYdSsLBSIvKS87c0AsDzkld2Rqent8fX5/QHo9MDI/K0A7e2F9LS0DdDpnV35/QHp7fH1+KQU5aHwvOT1AZ3s/MT8yEHIoLj5wLQc4e3N9Mz4YcjpwfW86TW5ycH1ucVB2e21zbnZbUHt8fX5VQHp7fH1+f0B6e3x9fn9Aent8fX4pBTlofCt+YkAoPD59dH8QNSx0b3BvTHouGSUuMBMvKTl0fnRALxQ6Oy06FGFRfH1+f0B6e3x9fn9Aent8fX5/QHp0c30zPhhycnw/OzkPKD58LTEoWnorMyp2dkA1PXw8fjEFPTooNCg6QDg6Lzh+NhN6LjI5OzkJND44fTcxQB0XDxFyfwE0P1Z9fn9Aent8fX5/QHp7fH1+f0B6e3Nyfj5AND47PCo2Fj97Mzs4LAUueyg8NToTej89LzV/EDMjOTEtfwI/NzMqfiUFKDR8PC1/AXo2PSkqOhJ6NDp9PTAVKCg5c1R/QHp7fH1+f0B6e3x9fn9Aent8fSh/XXorMyp2MgEicypxfikFOWh0bXBvSXN3fCs7PFNyanJtfnBANzokdSsYATc2PXF+bgV3aHV0d2Rqent8fX5/QHp7fH1+f0B6e3x9fn8WemZ8PjI+DSpzKnF+b05qd3xscG9JYVF8fX5/QHp7fH1+f0B6e3x9fn9AejwwAhgtAT0YMzExLUBneyo4PWtILHt2fT9zQDtyZ1d+f0B6e3x9fn9Aent8fX5/HVB7fH1+f0B6e3x9fn9Aent8"

    invoke-static/range {v2 .. v2}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v19

    new-instance v14, Lov0;

    const/16 v30, 0x0

    const v31, 0x7ffc0

    const-string v15, "gamma_exposure"

    const-string v16, "Gamma & Exposure"

    const-string v17, "Warna"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v14 .. v31}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v15, Lch2;

    const/16 v25, 0x3c0

    const/16 v26, 0x0

    const-string v16, "hue"

    const-string v17, "Hue"

    const/16 v18, 0x0

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x43340000    # 180.0f

    invoke-direct/range {v15 .. v26}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v16, Lch2;

    const/16 v26, 0x3c0

    const/16 v27, 0x0

    const-string v17, "lightness"

    const-string v18, "Lightness"

    const/16 v19, 0x0

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x42c80000    # 100.0f

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v27}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v2, v16

    new-instance v16, Lch2;

    const-string v17, "saturation"

    const-string v18, "Saturation"

    invoke-direct/range {v16 .. v27}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v3, v16

    filled-new-array {v15, v2, v3}, [Lch2;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const v2, -0x41666666    # -0.3f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Ltg2;

    const-string v4, "hue"

    invoke-direct {v3, v4, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Ltg2;

    const-string v5, "saturation"

    invoke-direct {v4, v5, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Ltg2;

    move-result-object v2

    invoke-static {v2}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v21

    const-string v2, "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"

    invoke-static/range {v2 .. v2}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lzn2;->t(FILjava/lang/String;)Ljava/util/List;

    move-result-object v20

    new-instance v15, Lov0;

    const/16 v31, 0x0

    const v32, 0x7ffc0

    const-string v16, "color_balance_hls"

    const-string v17, "Color Balance (HLS)"

    const-string v18, "Warna"

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v15 .. v32}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    filled-new-array {v12, v13, v14, v15}, [Lov0;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llz;->b:Ljava/util/List;

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 1

    sget-object v0, Llz;->b:Ljava/util/List;

    return-object v0
.end method
