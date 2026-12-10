.class public final synthetic Lq4;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lga1;ILii3;Lgm2;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lq4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4;->g:Ljava/lang/Object;

    iput p2, p0, Lq4;->f:I

    iput-object p3, p0, Lq4;->h:Ljava/lang/Object;

    iput-object p4, p0, Lq4;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lq4;->e:I

    iput-object p1, p0, Lq4;->g:Ljava/lang/Object;

    iput-object p2, p0, Lq4;->h:Ljava/lang/Object;

    iput-object p3, p0, Lq4;->i:Ljava/lang/Object;

    iput p4, p0, Lq4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Le32;ILjava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4;->g:Ljava/lang/Object;

    iput-object p2, p0, Lq4;->i:Ljava/lang/Object;

    iput p3, p0, Lq4;->f:I

    iput-object p4, p0, Lq4;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxf1;Le32;Lxk2;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lq4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4;->g:Ljava/lang/Object;

    iput-object p2, p0, Lq4;->i:Ljava/lang/Object;

    iput-object p3, p0, Lq4;->h:Ljava/lang/Object;

    iput p4, p0, Lq4;->f:I

    return-void
.end method

.method public synthetic constructor <init>([Lxk2;Lg13;I[I)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lq4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4;->g:Ljava/lang/Object;

    iput-object p2, p0, Lq4;->h:Ljava/lang/Object;

    iput p3, p0, Lq4;->f:I

    iput-object p4, p0, Lq4;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lq4;->e:I

    const/4 v3, -0x1

    sget-object v5, Lnr1;->e:Lnr1;

    const/4 v6, 0x0

    sget-object v8, Ltx3;->a:Ltx3;

    const/4 v9, 0x0

    iget-object v10, v0, Lq4;->i:Ljava/lang/Object;

    iget v11, v0, Lq4;->f:I

    iget-object v12, v0, Lq4;->h:Ljava/lang/Object;

    iget-object v0, v0, Lq4;->g:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, [Lxk2;

    check-cast v12, Lg13;

    check-cast v10, [I

    check-cast v1, Lwk2;

    array-length v2, v0

    move v3, v6

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v7, v0, v3

    add-int/lit8 v13, v4, 0x1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lxk2;->z()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Le13;

    if-eqz v15, :cond_0

    check-cast v14, Le13;

    goto :goto_1

    :cond_0
    move-object v14, v9

    :goto_1
    if-eqz v14, :cond_1

    iget-object v14, v14, Le13;->c:Lcb0;

    goto :goto_2

    :cond_1
    move-object v14, v9

    :goto_2
    if-eqz v14, :cond_2

    iget v15, v7, Lxk2;->f:I

    sub-int v15, v11, v15

    invoke-virtual {v14, v15, v5}, Lcb0;->s(ILnr1;)I

    move-result v14

    goto :goto_3

    :cond_2
    iget-object v14, v12, Lg13;->b:Lvo;

    iget v15, v7, Lxk2;->f:I

    sub-int v15, v11, v15

    invoke-virtual {v14, v6, v15}, Lvo;->a(II)I

    move-result v14

    :goto_3
    aget v4, v10, v4

    invoke-static {v1, v7, v4, v14}, Lwk2;->h(Lwk2;Lxk2;II)V

    add-int/lit8 v3, v3, 0x1

    move v4, v13

    goto :goto_0

    :cond_3
    return-object v8

    :pswitch_0
    check-cast v0, Loi1;

    move-object v3, v12

    check-cast v3, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lz01;->h:Ldf1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ldf1;->k(Ljava/lang/String;)Lz01;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    iget-object v1, v0, Loi1;->g:Ljava/lang/Object;

    check-cast v1, Lv01;

    iget-object v2, v0, Loi1;->f:Ljava/lang/Object;

    check-cast v2, Lks2;

    invoke-virtual/range {v1 .. v6}, Lv01;->d(Lks2;Ljava/lang/String;Lz01;J)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_5

    iget-object v0, v0, Loi1;->f:Ljava/lang/Object;

    check-cast v0, Lks2;

    invoke-static {v0, v3, v4, v5, v6}, Lv01;->b(Lks2;Ljava/lang/String;Lz01;J)Ljava/util/ArrayList;

    move-result-object v9

    :cond_5
    :goto_4
    if-nez v9, :cond_6

    sget-object v9, Lax0;->e:Lax0;

    :cond_6
    if-ltz v11, :cond_8

    if-ltz v11, :cond_7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_7

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_7
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_8
    return-object v9

    :pswitch_1
    check-cast v0, Lxf1;

    check-cast v10, Le32;

    check-cast v12, Lxk2;

    move-object v13, v1

    check-cast v13, Lwk2;

    iget v14, v0, Lxf1;->b:I

    iget-object v1, v0, Lxf1;->a:Lwp3;

    iget-object v15, v0, Lxf1;->c:Lev3;

    iget-object v0, v0, Lxf1;->d:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldr3;

    if-eqz v0, :cond_9

    iget-object v9, v0, Ldr3;->a:Lcr3;

    :cond_9
    move-object/from16 v16, v9

    invoke-interface {v10}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v0

    sget-object v2, Lnr1;->f:Lnr1;

    if-ne v0, v2, :cond_a

    const/16 v17, 0x1

    goto :goto_6

    :cond_a
    move/from16 v17, v6

    :goto_6
    iget v0, v12, Lxk2;->e:I

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, Lwn1;->e(Lwk2;ILev3;Lcr3;ZI)Lqu2;

    move-result-object v0

    sget-object v2, Lpe2;->f:Lpe2;

    iget v3, v12, Lxk2;->e:I

    invoke-virtual {v1, v2, v0, v11, v3}, Lwp3;->a(Lpe2;Lqu2;II)V

    iget-object v0, v1, Lwp3;->a:Lgh2;

    invoke-virtual {v0}, Lgh2;->g()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v13, v12, v0, v6}, Lwk2;->k(Lwk2;Lxk2;II)V

    return-object v8

    :pswitch_2
    check-cast v0, Lga1;

    check-cast v12, Lii3;

    check-cast v10, Lgm2;

    move-object v13, v1

    check-cast v13, Llk0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Llk0;->e()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-interface {v12}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp12;

    invoke-static {v14, v15, v11}, Lyd0;->S(JI)Lh52;

    move-result-object v5

    iget-object v7, v5, Lh52;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v5, Lh52;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    if-eqz v0, :cond_b

    sget-wide v11, Lvg2;->x:J

    :goto_7
    move-wide v14, v11

    goto :goto_8

    :cond_b
    sget-wide v11, Lvg2;->o:J

    goto :goto_7

    :goto_8
    sget-wide v11, Lvg2;->c:J

    move/from16 p0, v2

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-interface {v13, v2}, Lpg0;->e0(F)F

    move-result v24

    invoke-interface {v13, v2}, Lpg0;->e0(F)F

    move-result v2

    move/from16 p1, v3

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v13, v3}, Lpg0;->e0(F)F

    move-result v25

    invoke-interface {v13, v3}, Lpg0;->e0(F)F

    move-result v26

    if-eqz v0, :cond_d

    iget-object v6, v0, Lp12;->b:Ljava/lang/String;

    invoke-static {v6}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    move-object v6, v0

    goto :goto_9

    :cond_c
    move-object v6, v9

    :goto_9
    if-eqz v6, :cond_d

    iget-object v9, v10, Lgm2;->c:Ljava/util/LinkedHashMap;

    iget-object v6, v6, Lp12;->b:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcr3;

    :cond_d
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    int-to-float v6, v6

    iget v4, v10, Lgm2;->d:F

    iget-object v3, v10, Lgm2;->b:Lcr3;

    move-object/from16 v29, v0

    iget v0, v10, Lgm2;->e:F

    move-wide/from16 v30, v11

    iget-wide v11, v3, Lcr3;->c:J

    mul-float/2addr v6, v4

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v17

    move/from16 v32, v2

    move-object/from16 v33, v3

    shr-long v2, v11, p1

    long-to-int v2, v2

    mul-int v2, v2, v17

    int-to-float v2, v2

    add-float/2addr v6, v2

    mul-float v2, v24, p0

    add-float/2addr v2, v6

    if-eqz v29, :cond_e

    add-float v3, v32, v25

    add-float/2addr v2, v3

    :cond_e
    move v6, v4

    if-eqz v9, :cond_f

    iget-wide v3, v9, Lcr3;->c:J

    shr-long v3, v3, p1

    long-to-int v3, v3

    int-to-float v3, v3

    mul-float v4, v26, p0

    add-float/2addr v4, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v13, v3}, Lpg0;->e0(F)F

    move-result v17

    add-float v17, v17, v4

    add-float v2, v17, v2

    :cond_f
    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v13, v3}, Lpg0;->e0(F)F

    move-result v4

    add-float/2addr v4, v0

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-interface {v13, v3}, Lpg0;->e0(F)F

    move-result v35

    div-float v17, v2, p0

    sub-float v36, v1, v17

    invoke-interface {v13, v3}, Lpg0;->e0(F)F

    move-result v37

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v13, v3}, Lpg0;->e0(F)F

    move-result v3

    add-float v38, v35, v4

    move/from16 v39, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 v40, v2

    move/from16 v41, v3

    int-to-long v2, v0

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v18, v2

    int-to-long v2, v0

    shl-long v18, v18, p1

    const-wide v42, 0xffffffffL

    and-long v2, v2, v42

    or-long v2, v18, v2

    invoke-interface {v13}, Llk0;->e()J

    move-result-wide v18

    move-wide/from16 v20, v2

    and-long v2, v18, v42

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v18, v2

    int-to-long v2, v0

    shl-long v18, v18, p1

    and-long v2, v2, v42

    or-long v18, v18, v2

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v13, v0}, Lpg0;->e0(F)F

    move-result v0

    const/16 v22, 0x0

    const/16 v23, 0x1f0

    move-wide/from16 v16, v20

    const/16 v21, 0x0

    move/from16 v20, v0

    invoke-static/range {v13 .. v23}, Llk0;->B0(Llk0;JJJFILw9;I)V

    move-wide v2, v14

    sub-float v0, v36, v37

    sub-float v14, v35, v37

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v44, v2

    int-to-long v2, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long v2, v2, p1

    and-long v14, v14, v42

    or-long v16, v2, v14

    mul-float v2, v37, p0

    add-float v0, v40, v2

    add-float/2addr v2, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v14, v14, p1

    and-long v2, v2, v42

    or-long v18, v14, v2

    div-float v0, v4, p0

    add-float v37, v0, v37

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long v2, v2, p1

    and-long v14, v14, v42

    or-long v20, v2, v14

    const/16 v23, 0xf0

    move-wide/from16 v14, v30

    invoke-static/range {v13 .. v23}, Llk0;->x0(Llk0;JJJJLrj3;I)V

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long v2, v2, p1

    and-long v14, v14, v42

    or-long v16, v2, v14

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long v2, v2, p1

    and-long v14, v14, v42

    or-long v18, v2, v14

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long v2, v2, p1

    and-long v14, v14, v42

    or-long v20, v2, v14

    move-wide/from16 v14, v44

    invoke-static/range {v13 .. v23}, Llk0;->x0(Llk0;JJJJLrj3;I)V

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v0

    sub-float v2, v1, v41

    const/high16 v3, 0x3f000000    # 0.5f

    sub-float v3, v38, v3

    invoke-virtual {v0, v2, v3}, Lv9;->j(FF)V

    add-float v2, v1, v41

    invoke-virtual {v0, v2, v3}, Lv9;->i(FF)V

    add-float v2, v38, v41

    invoke-virtual {v0, v1, v2}, Lv9;->i(FF)V

    invoke-virtual {v0}, Lv9;->f()V

    const/16 v17, 0x0

    const/16 v18, 0x3c

    move-wide v15, v14

    move-object v14, v0

    invoke-static/range {v13 .. v18}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    add-float v0, v36, v24

    if-eqz v29, :cond_10

    const/high16 v1, 0x41000000    # 8.0f

    invoke-interface {v13, v1}, Lpg0;->e0(F)F

    move-result v1

    sub-float v2, v4, v1

    div-float v2, v2, p0

    add-float v2, v2, v35

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v14

    invoke-virtual {v14, v0, v2}, Lv9;->j(FF)V

    add-float v3, v0, v32

    invoke-virtual {v14, v3, v2}, Lv9;->i(FF)V

    add-float v15, v2, v1

    invoke-virtual {v14, v3, v15}, Lv9;->i(FF)V

    div-float v3, v32, p0

    add-float/2addr v3, v0

    const v16, 0x3f3851ec    # 0.72f

    mul-float v1, v1, v16

    add-float/2addr v1, v2

    invoke-virtual {v14, v3, v1}, Lv9;->i(FF)V

    invoke-virtual {v14, v0, v15}, Lv9;->i(FF)V

    invoke-virtual {v14}, Lv9;->f()V

    const/16 v17, 0x0

    const/16 v18, 0x3c

    move-wide/from16 v15, v30

    invoke-static/range {v13 .. v18}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    add-float v2, v32, v25

    add-float/2addr v0, v2

    goto :goto_a

    :cond_10
    move-wide/from16 v15, v30

    :goto_a
    sget-object v20, Li31;->a:Li31;

    if-eqz v9, :cond_11

    iget-wide v1, v9, Lcr3;->c:J

    move v3, v0

    move-wide/from16 v22, v1

    and-long v0, v22, v42

    long-to-int v0, v0

    int-to-float v0, v0

    sub-float v0, v4, v0

    div-float v0, v0, p0

    add-float v0, v0, v35

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v17, v1

    int-to-long v0, v0

    shl-long v17, v17, p1

    and-long v0, v0, v42

    or-long v17, v17, v0

    const/16 v19, 0x0

    const/16 v21, 0xb8

    move-object v14, v9

    invoke-static/range {v13 .. v21}, Lhr1;->n(Llk0;Lcr3;JJFLmk0;I)V

    move-wide v0, v15

    move-object/from16 v2, v20

    shr-long v14, v22, p1

    long-to-int v9, v14

    int-to-float v9, v9

    add-float v9, v9, v26

    add-float/2addr v9, v3

    const/high16 v3, 0x40600000    # 3.5f

    invoke-interface {v13, v3}, Lpg0;->e0(F)F

    move-result v3

    const v14, 0x3eb33333    # 0.35f

    invoke-static {v0, v1, v14}, Ljz;->c(JF)J

    move-result-wide v14

    add-float v16, v35, v3

    move-wide/from16 v30, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v17, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v16, v17, p1

    and-long v0, v0, v42

    or-long v16, v16, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v13, v0}, Lpg0;->e0(F)F

    move-result v1

    mul-float v3, v3, p0

    sub-float v0, v4, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move v3, v0

    int-to-long v0, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v18, v0

    int-to-long v0, v3

    shl-long v18, v18, p1

    and-long v0, v0, v42

    or-long v18, v18, v0

    const/16 v21, 0x0

    const/16 v22, 0x78

    const/16 v20, 0x0

    invoke-static/range {v13 .. v22}, Llk0;->D(Llk0;JJJFLrj3;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v13, v0}, Lpg0;->e0(F)F

    move-result v0

    add-float v0, v0, v26

    add-float/2addr v0, v9

    goto :goto_b

    :cond_11
    move v3, v0

    move-wide/from16 v30, v15

    move-object/from16 v2, v20

    :goto_b
    sub-float v4, v4, v39

    div-float v4, v4, p0

    add-float v4, v4, v35

    const/4 v1, 0x0

    const/16 v27, 0x0

    :goto_c
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_13

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v9, v27, 0x1

    iget-object v14, v10, Lgm2;->a:Ljava/util/ArrayList;

    add-int/lit8 v3, v3, -0x30

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcr3;

    move v3, v0

    move/from16 v22, v1

    iget-wide v0, v14, Lcr3;->c:J

    shr-long v0, v0, p1

    long-to-int v0, v0

    int-to-float v0, v0

    sub-float v0, v6, v0

    div-float v0, v0, p0

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v16, v0

    int-to-long v0, v15

    shl-long v15, v16, p1

    and-long v0, v0, v42

    or-long v17, v15, v0

    const/16 v19, 0x0

    const/16 v21, 0xb8

    move-object/from16 v20, v2

    move-wide/from16 v15, v30

    invoke-static/range {v13 .. v21}, Lhr1;->n(Llk0;Lcr3;JJFLmk0;I)V

    add-float v0, v3, v6

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 v23, v0

    move-wide/from16 v17, v1

    int-to-long v0, v3

    shl-long v2, v17, p1

    and-long v0, v0, v42

    or-long v17, v2, v0

    const/16 v19, 0x0

    const/16 v21, 0xb8

    move-object/from16 v14, v33

    invoke-static/range {v13 .. v21}, Lhr1;->n(Llk0;Lcr3;JJFLmk0;I)V

    shr-long v0, v11, p1

    long-to-int v0, v0

    int-to-float v0, v0

    add-float v0, v23, v0

    goto :goto_d

    :cond_12
    move/from16 v23, v0

    move-object/from16 v14, v33

    :goto_d
    add-int/lit8 v1, v22, 0x1

    move/from16 v27, v9

    move-object/from16 v33, v14

    move-wide/from16 v30, v15

    move-object/from16 v2, v20

    goto/16 :goto_c

    :cond_13
    return-object v8

    :pswitch_3
    check-cast v0, Lxf3;

    check-cast v12, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v1, Lf63;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, La63;

    if-eqz v2, :cond_14

    check-cast v1, La63;

    goto :goto_e

    :cond_14
    move-object v1, v9

    :goto_e
    invoke-virtual {v0}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_f
    move-object v5, v2

    check-cast v5, Lof1;

    invoke-virtual {v5}, Lof1;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v5}, Lof1;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyp1;

    iget-object v5, v5, Lyp1;->a:Ljava/lang/String;

    invoke-static {v5, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_10

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_16
    move v4, v3

    :goto_10
    invoke-static {v0, v4}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyp1;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lyp1;->d:Loq1;

    goto :goto_11

    :cond_17
    move-object v2, v9

    :goto_11
    instance-of v5, v2, Llq1;

    if-eqz v5, :cond_18

    check-cast v2, Llq1;

    goto :goto_12

    :cond_18
    move-object v2, v9

    :goto_12
    if-eqz v1, :cond_1f

    if-eq v4, v3, :cond_1f

    if-eqz v2, :cond_1f

    iget-object v3, v2, Llq1;->n:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwm3;

    iget-object v12, v7, Lwm3;->a:Ljava/lang/String;

    invoke-static {v12, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_19

    goto/16 :goto_16

    :cond_19
    iget-object v12, v7, Lwm3;->P:Ljava/util/List;

    new-instance v13, Lv71;

    const/16 v14, 0x10

    invoke-direct {v13, v14}, Lv71;-><init>(I)V

    invoke-static {v12, v13}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v6}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v14, 0x0

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_1c

    check-cast v15, Lxm3;

    if-ne v14, v11, :cond_1a

    iget-object v14, v1, La63;->b:Lro;

    const/16 v6, 0x17

    invoke-static {v15, v14, v9, v6}, Lxm3;->a(Lxm3;Lro;Lro;I)Lxm3;

    move-result-object v15

    goto :goto_15

    :cond_1a
    add-int/lit8 v6, v11, 0x1

    if-ne v14, v6, :cond_1b

    iget-object v6, v1, La63;->c:Lro;

    const/16 v14, 0xf

    invoke-static {v15, v9, v6, v14}, Lxm3;->a(Lxm3;Lro;Lro;I)Lxm3;

    move-result-object v15

    :cond_1b
    :goto_15
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v16

    const/16 v6, 0xa

    goto :goto_14

    :cond_1c
    invoke-static {}, Lcz;->d0()V

    throw v9

    :cond_1d
    const/16 v70, -0x1

    const/16 v71, 0x1ff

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

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    move-object/from16 v28, v7

    move-object/from16 v69, v13

    invoke-static/range {v28 .. v71}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v7

    :goto_16
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xa

    goto/16 :goto_13

    :cond_1e
    invoke-virtual {v0, v4}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lyp1;

    const/16 v45, 0x0

    const/16 v46, 0x5fff

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v28, v2

    move-object/from16 v44, v5

    invoke-static/range {v28 .. v46}, Llq1;->a(Llq1;Ljava/lang/String;FJJFLh91;Lnm3;FFLjava/lang/String;FFLz81;Ljava/util/List;Lr31;I)Llq1;

    move-result-object v13

    const/16 v23, 0x0

    const/16 v24, 0x7ff7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v9 .. v24}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    return-object v8

    :pswitch_4
    check-cast v0, Lwg0;

    check-cast v12, Ltj1;

    check-cast v10, Lz72;

    if-eq v1, v0, :cond_21

    instance-of v0, v1, Lsi3;

    if-eqz v0, :cond_22

    iget v0, v12, Ltj1;->a:I

    sub-int/2addr v0, v11

    invoke-virtual {v10, v1}, Lz72;->d(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_20

    iget-object v3, v10, Lz72;->c:[I

    aget v2, v3, v2

    goto :goto_17

    :cond_20
    const v2, 0x7fffffff

    :goto_17
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v10, v0, v1}, Lz72;->h(ILjava/lang/Object;)V

    goto :goto_18

    :cond_21
    const-string v0, "A derived state calculation cannot read itself"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    move-object v8, v9

    :cond_22
    :goto_18
    return-object v8

    :pswitch_5
    check-cast v0, Ljava/util/ArrayList;

    check-cast v10, Le32;

    check-cast v12, Ljava/util/ArrayList;

    check-cast v1, Lwk2;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v2, :cond_29

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    new-array v13, v9, [I

    const/4 v14, 0x0

    :goto_1a
    if-ge v14, v9, :cond_24

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lxk2;

    iget v15, v15, Lxk2;->e:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v16

    const/16 v17, 0x1

    add-int/lit8 v7, v16, -0x1

    if-ge v14, v7, :cond_23

    const/high16 v7, 0x41000000    # 8.0f

    invoke-interface {v10, v7}, Lpg0;->l0(F)I

    move-result v16

    goto :goto_1b

    :cond_23
    const/high16 v7, 0x41000000    # 8.0f

    const/16 v16, 0x0

    :goto_1b
    add-int v15, v15, v16

    aput v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_1a

    :cond_24
    const/high16 v7, 0x41000000    # 8.0f

    const/16 v17, 0x1

    new-array v14, v9, [I

    invoke-interface {v10}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v15

    if-ne v15, v5, :cond_26

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_1c
    if-ge v15, v9, :cond_25

    aget v18, v13, v15

    add-int v16, v16, v18

    add-int/lit8 v15, v15, 0x1

    goto :goto_1c

    :cond_25
    sub-int v15, v11, v16

    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_1d
    if-ge v7, v9, :cond_27

    aget v18, v13, v7

    add-int/lit8 v19, v16, 0x1

    aput v15, v14, v16

    add-int v15, v15, v18

    add-int/lit8 v7, v7, 0x1

    move/from16 v16, v19

    goto :goto_1d

    :cond_26
    add-int/lit8 v9, v9, -0x1

    const/4 v7, 0x0

    :goto_1e
    if-ge v3, v9, :cond_27

    aget v15, v13, v9

    aput v7, v14, v9

    add-int/2addr v7, v15

    add-int/lit8 v9, v9, -0x1

    goto :goto_1e

    :cond_27
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_1f
    if-ge v9, v7, :cond_28

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxk2;

    aget v15, v14, v9

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1, v13, v15, v3}, Lwk2;->h(Lwk2;Lxk2;II)V

    add-int/lit8 v9, v9, 0x1

    const/4 v3, -0x1

    goto :goto_1f

    :cond_28
    add-int/lit8 v4, v4, 0x1

    const/4 v3, -0x1

    goto/16 :goto_19

    :cond_29
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
