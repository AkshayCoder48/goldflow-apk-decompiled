.class public final Lzm3;
.super Ljava/lang/Object;

# interfaces
.implements Llp1;


# instance fields
.field public final a:Lrm3;

.field public final b:Ljava/lang/String;

.field public final c:Lrj1;

.field public final d:Ljava/lang/String;

.field public final synthetic e:Lrm3;

.field public final synthetic f:Lwm3;

.field public final synthetic g:Lra1;

.field public final synthetic h:J

.field public final synthetic i:Lra1;


# direct methods
.method public constructor <init>(Lrm3;Lwm3;Lra1;JLra1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzm3;->e:Lrm3;

    iput-object p2, p0, Lzm3;->f:Lwm3;

    iput-object p3, p0, Lzm3;->g:Lra1;

    iput-wide p4, p0, Lzm3;->h:J

    iput-object p6, p0, Lzm3;->i:Lra1;

    iput-object p1, p0, Lzm3;->a:Lrm3;

    sget-object p2, Lym3;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, p2, p3

    const/4 p4, 0x0

    packed-switch p3, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    throw p4

    :pswitch_0
    const-string p3, "Hold (%)"

    goto :goto_0

    :pswitch_1
    const-string p3, "Speed (/s)"

    goto :goto_0

    :pswitch_2
    const-string p3, "Wiggle Rot (\u00b0)"

    goto :goto_0

    :pswitch_3
    const-string p3, "Wiggle Scale (%)"

    goto :goto_0

    :pswitch_4
    const-string p3, "Wiggle Y (px)"

    goto :goto_0

    :pswitch_5
    const-string p3, "Wiggle X (px)"

    goto :goto_0

    :pswitch_6
    const-string p3, "Tracking (px)"

    goto :goto_0

    :pswitch_7
    const-string p3, "Rot Y 3D (\u00b0)"

    goto :goto_0

    :pswitch_8
    const-string p3, "Rot X 3D (\u00b0)"

    goto :goto_0

    :pswitch_9
    const-string p3, "Rotation (\u00b0)"

    goto :goto_0

    :pswitch_a
    const-string p3, "Scale Y (%)"

    goto :goto_0

    :pswitch_b
    const-string p3, "Scale (%)"

    goto :goto_0

    :pswitch_c
    const-string p3, "Pos Y (px)"

    goto :goto_0

    :pswitch_d
    const-string p3, "Pos X (px)"

    goto :goto_0

    :pswitch_e
    const-string p3, "Opacity (%)"

    goto :goto_0

    :pswitch_f
    const-string p3, "Delay (ms)"

    goto :goto_0

    :pswitch_10
    const-string p3, "Strength (%)"

    :goto_0
    iput-object p3, p0, Lzm3;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, p2, p3

    const/4 p5, 0x1

    const/16 p6, -0x1f4

    const/16 v0, -0xb4

    const/16 v1, 0xb4

    const/16 v2, 0x1f4

    const/16 v3, 0x12c

    const/16 v4, 0x64

    const/4 v5, 0x0

    packed-switch p3, :pswitch_data_1

    invoke-static {}, Lez0;->k()V

    throw p4

    :pswitch_11
    new-instance p3, Lrj1;

    invoke-direct {p3, v5, v4, p5}, Lpj1;-><init>(III)V

    goto/16 :goto_1

    :pswitch_12
    new-instance p3, Lrj1;

    const/16 p4, 0x14

    invoke-direct {p3, v5, p4, p5}, Lpj1;-><init>(III)V

    goto :goto_1

    :pswitch_13
    new-instance p3, Lrj1;

    invoke-direct {p3, v5, v1, p5}, Lpj1;-><init>(III)V

    goto :goto_1

    :pswitch_14
    new-instance p3, Lrj1;

    invoke-direct {p3, v5, v4, p5}, Lpj1;-><init>(III)V

    goto :goto_1

    :pswitch_15
    new-instance p3, Lrj1;

    invoke-direct {p3, v5, v3, p5}, Lpj1;-><init>(III)V

    goto :goto_1

    :pswitch_16
    new-instance p3, Lrj1;

    invoke-direct {p3, v5, v3, p5}, Lpj1;-><init>(III)V

    goto :goto_1

    :pswitch_17
    new-instance p3, Lrj1;

    const/16 p4, -0xc8

    invoke-direct {p3, p4, v2, p5}, Lpj1;-><init>(III)V

    goto :goto_1

    :pswitch_18
    new-instance p3, Lrj1;

    invoke-direct {p3, v0, v1, p5}, Lpj1;-><init>(III)V

    goto :goto_1

    :pswitch_19
    new-instance p3, Lrj1;

    invoke-direct {p3, v0, v1, p5}, Lpj1;-><init>(III)V

    goto :goto_1

    :pswitch_1a
    new-instance p3, Lrj1;

    const/16 p4, -0x168

    const/16 p6, 0x168

    invoke-direct {p3, p4, p6, p5}, Lpj1;-><init>(III)V

    goto :goto_1

    :pswitch_1b
    new-instance p3, Lrj1;

    invoke-direct {p3, v5, v3, p5}, Lpj1;-><init>(III)V

    goto :goto_1

    :pswitch_1c
    new-instance p3, Lrj1;

    invoke-direct {p3, v5, v3, p5}, Lpj1;-><init>(III)V

    goto :goto_1

    :pswitch_1d
    new-instance p3, Lrj1;

    invoke-direct {p3, p6, v2, p5}, Lpj1;-><init>(III)V

    goto :goto_1

    :pswitch_1e
    new-instance p3, Lrj1;

    invoke-direct {p3, p6, v2, p5}, Lpj1;-><init>(III)V

    goto :goto_1

    :pswitch_1f
    new-instance p3, Lrj1;

    invoke-direct {p3, v5, v4, p5}, Lpj1;-><init>(III)V

    goto :goto_1

    :pswitch_20
    new-instance p3, Lrj1;

    invoke-direct {p3, v5, v2, p5}, Lpj1;-><init>(III)V

    goto :goto_1

    :pswitch_21
    new-instance p3, Lrj1;

    invoke-direct {p3, v5, v4, p5}, Lpj1;-><init>(III)V

    :goto_1
    iput-object p3, p0, Lzm3;->c:Lrj1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, p5, :cond_0

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    packed-switch p1, :pswitch_data_2

    const-string p1, "Transform"

    goto :goto_2

    :pswitch_22
    const-string p1, "Wiggle"

    goto :goto_2

    :cond_0
    const-string p1, "Strength & Delay"

    :goto_2
    iput-object p1, p0, Lzm3;->d:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xc
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(JI)V
    .locals 45

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v2, v0, Lzm3;->f:Lwm3;

    iget-object v3, v0, Lzm3;->e:Lrm3;

    invoke-virtual {v2, v3}, Lwm3;->O(Lrm3;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    iget-object v6, v0, Lzm3;->g:Lra1;

    if-eqz v5, :cond_0

    int-to-float v7, v1

    sget-object v0, Lvm3;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    return-void

    :pswitch_0
    const v43, -0x1000001

    const/16 v44, 0x3ff

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    const/4 v6, 0x0

    move v10, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1
    move-object v1, v2

    move-object v0, v6

    move v10, v7

    const v43, -0x800001

    const/16 v44, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2
    move-object v1, v2

    move-object v0, v6

    move v10, v7

    const v43, -0x400001

    const/16 v44, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_3
    move-object v1, v2

    move-object v0, v6

    move v10, v7

    const v43, -0x200001

    const/16 v44, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_4
    move-object v1, v2

    move-object v0, v6

    move v10, v7

    const v43, -0x100001

    const/16 v44, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5
    move-object v1, v2

    move-object v0, v6

    move v10, v7

    const v43, -0x80001

    const/16 v44, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    move-object v1, v2

    move-object v0, v6

    move v10, v7

    const v43, -0x20001

    const/16 v44, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    move-object v1, v2

    move-object v0, v6

    move v10, v7

    const v43, -0x10001

    const/16 v44, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    move-object v1, v2

    move-object v0, v6

    move v10, v7

    const v43, -0x8001

    const/16 v44, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    move-object v1, v2

    move-object v0, v6

    move v10, v7

    const/16 v43, -0x4001

    const/16 v44, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    move-object v1, v2

    move-object v0, v6

    move v10, v7

    const/16 v43, -0x2001

    const/16 v44, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_b
    move-object v1, v2

    move-object v0, v6

    move v10, v7

    const/16 v43, -0x1001

    const/16 v44, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    move-object v1, v2

    move-object v0, v6

    move v10, v7

    const/16 v43, -0x801

    const/16 v44, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_d
    move-object v1, v2

    move-object v0, v6

    move v10, v7

    const/16 v43, -0x401

    const/16 v44, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_e
    move-object v1, v2

    move-object v0, v6

    move v10, v7

    const/16 v43, -0x201

    const/16 v44, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_f
    move-object v1, v2

    move-object v0, v6

    move v10, v7

    const/16 v43, -0x41

    const/16 v44, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v7, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_10
    move-object v1, v2

    move-object v0, v6

    move v10, v7

    const/16 v43, -0x21

    const/16 v44, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v6, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v1

    :goto_0
    invoke-interface {v0, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v11, v6

    int-to-float v7, v1

    iget-wide v9, v0, Lzm3;->h:J

    sget-object v8, Lsk1;->LINEAR:Lsk1;

    move-wide/from16 v5, p1

    invoke-static/range {v4 .. v10}, Lkd1;->r(Ljava/util/List;JFLsk1;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lwm3;->P(Lrm3;Ljava/util/List;)Lwm3;

    move-result-object v0

    invoke-interface {v11, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzm3;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lzm3;->f:Lwm3;

    iget-object p0, p0, Lzm3;->e:Lrm3;

    invoke-virtual {v0, p0}, Lwm3;->O(Lrm3;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getDisplayText()Lra1;
    .locals 1

    new-instance p0, Lfo1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lfo1;-><init>(I)V

    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzm3;->a:Lrm3;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzm3;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 0

    sget-object p0, Lax0;->e:Lax0;

    return-object p0
.end method

.method public final h()Lq13;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lzm3;->i:Lra1;

    iget-object p0, p0, Lzm3;->e:Lrm3;

    invoke-interface {v0, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(J)I
    .locals 3

    iget-object v0, p0, Lzm3;->f:Lwm3;

    iget-object v1, p0, Lzm3;->e:Lrm3;

    invoke-virtual {v0, v1}, Lwm3;->O(Lrm3;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1}, Lwm3;->a(Lrm3;)F

    move-result v0

    invoke-static {v2, p1, p2, v0}, Lkd1;->L(Ljava/util/List;JF)F

    move-result p1

    float-to-int p1, p1

    iget-object p0, p0, Lzm3;->c:Lrj1;

    iget p2, p0, Lpj1;->e:I

    iget p0, p0, Lpj1;->f:I

    invoke-static {p1, p2, p0}, Lho1;->A(III)I

    move-result p0

    return p0
.end method

.method public final k()Lfs2;
    .locals 0

    sget-object p0, Lfs2;->e:Lfs2;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m(JJ)V
    .locals 8

    iget-object v0, p0, Lzm3;->f:Lwm3;

    iget-object v1, p0, Lzm3;->e:Lrm3;

    invoke-virtual {v0, v1}, Lwm3;->O(Lrm3;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0, v1}, Lwm3;->a(Lrm3;)F

    move-result v2

    invoke-static {v7, p1, p2, v2}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v2

    move-wide v3, p1

    move-wide v5, p3

    invoke-static/range {v2 .. v7}, Lkd1;->i0(FJJLjava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lwm3;->P(Lrm3;Ljava/util/List;)Lwm3;

    move-result-object p1

    iget-object p0, p0, Lzm3;->g:Lra1;

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n(JJ)Z
    .locals 1

    iget-object v0, p0, Lzm3;->f:Lwm3;

    iget-object p0, p0, Lzm3;->e:Lrm3;

    invoke-virtual {v0, p0}, Lwm3;->O(Lrm3;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p2, p3, p4, p0}, Lkd1;->Z(JJLjava/util/List;)Ljo1;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Lrj1;
    .locals 0

    iget-object p0, p0, Lzm3;->c:Lrj1;

    return-object p0
.end method
