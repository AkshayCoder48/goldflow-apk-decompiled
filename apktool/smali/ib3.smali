.class public abstract Lib3;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    sget v0, Ljz;->n:I

    sget-wide v0, Ljz;->e:J

    sput-wide v0, Lib3;->a:J

    new-instance v2, Lra3;

    const-string v0, "square"

    const-string v1, "Rect"

    invoke-direct {v2, v0, v1}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lra3;

    const-string v0, "rounded_rect"

    const-string v1, "Round"

    invoke-direct {v3, v0, v1}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lra3;

    const-string v0, "circle"

    const-string v1, "Circle"

    invoke-direct {v4, v0, v1}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lra3;

    const-string v0, "triangle"

    const-string v1, "Triangle"

    invoke-direct {v5, v0, v1}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lra3;

    const-string v0, "diamond"

    const-string v1, "Diamond"

    invoke-direct {v6, v0, v1}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lra3;

    const-string v0, "star"

    const-string v1, "Star 5"

    invoke-direct {v7, v0, v1}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lra3;

    const-string v0, "star4"

    const-string v1, "Star 4"

    invoke-direct {v8, v0, v1}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lra3;

    const-string v0, "star6"

    const-string v1, "Star 6"

    invoke-direct {v9, v0, v1}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lra3;

    const-string v0, "burst"

    const-string v1, "Burst"

    invoke-direct {v10, v0, v1}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lra3;

    const-string v0, "pentagon"

    const-string v1, "Penta"

    invoke-direct {v11, v0, v1}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lra3;

    const-string v0, "hexagon"

    const-string v1, "Hexagon"

    invoke-direct {v12, v0, v1}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lra3;

    const-string v0, "octagon"

    const-string v1, "Octagon"

    invoke-direct {v13, v0, v1}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lra3;

    const-string v0, "gear"

    const-string v1, "Gear"

    invoke-direct {v14, v0, v1}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lra3;

    const-string v0, "flower"

    const-string v1, "Flower"

    invoke-direct {v15, v0, v1}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lra3;

    const-string v1, "seal"

    move-object/from16 v16, v2

    const-string v2, "Seal"

    invoke-direct {v0, v1, v2}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lra3;

    const-string v2, "blob"

    move-object/from16 v17, v0

    const-string v0, "Blob"

    invoke-direct {v1, v2, v0}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lra3;

    const-string v2, "heart"

    move-object/from16 v18, v1

    const-string v1, "Heart"

    invoke-direct {v0, v2, v1}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lra3;

    const-string v2, "bolt"

    move-object/from16 v19, v0

    const-string v0, "Bolt"

    invoke-direct {v1, v2, v0}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lra3;

    const-string v2, "bubble"

    move-object/from16 v20, v1

    const-string v1, "Bubble"

    invoke-direct {v0, v2, v1}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lra3;

    const-string v2, "wave"

    move-object/from16 v21, v0

    const-string v0, "Wave"

    invoke-direct {v1, v2, v0}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lra3;

    const-string v2, "pie"

    move-object/from16 v22, v1

    const-string v1, "Pie"

    invoke-direct {v0, v2, v1}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lra3;

    const-string v2, "arc"

    move-object/from16 v23, v0

    const-string v0, "Arc"

    invoke-direct {v1, v2, v0}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lra3;

    const-string v2, "arrow"

    move-object/from16 v24, v1

    const-string v1, "Arrow"

    invoke-direct {v0, v2, v1}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lra3;

    const-string v2, "cross"

    move-object/from16 v25, v0

    const-string v0, "Cross"

    invoke-direct {v1, v2, v0}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lra3;

    const-string v2, "ring"

    move-object/from16 v26, v1

    const-string v1, "Ring"

    invoke-direct {v0, v2, v1}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lra3;

    const-string v2, "trapezoid"

    move-object/from16 v27, v0

    const-string v0, "Trapez"

    invoke-direct {v1, v2, v0}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lra3;

    const-string v2, "parallelogram"

    move-object/from16 v28, v1

    const-string v1, "Para"

    invoke-direct {v0, v2, v1}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lra3;

    const-string v2, "line"

    move-object/from16 v29, v0

    const-string v0, "Line"

    invoke-direct {v1, v2, v0}, Lra3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v1

    filled-new-array/range {v2 .. v29}, [Lra3;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lib3;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljq1;Lv52;JLt30;I)V
    .locals 7

    const v0, -0x2c9939e4

    invoke-virtual {p4, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p4, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p2, p3}, Lt30;->e(J)Z

    move-result v1

    const/16 v2, 0x100

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p4, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v2, :cond_3

    move v4, v5

    :cond_3
    or-int v0, v1, v4

    invoke-virtual {p4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x6

    if-nez v0, :cond_4

    sget-object v0, Ll30;->a:Ldf1;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, Luz;

    invoke-direct {v1, p0, p2, p3, v2}, Luz;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p4, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lra1;

    invoke-static {p1, v1, p4, v2}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p4}, Lt30;->U()V

    :goto_3
    invoke-virtual {p4}, Lt30;->t()Lgu2;

    move-result-object p4

    if-eqz p4, :cond_7

    new-instance v0, Lv7;

    const/4 v6, 0x3

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lv7;-><init>(Ljava/lang/Object;Lv52;JII)V

    iput-object v0, p4, Lgu2;->d:Lva1;

    :cond_7
    return-void
.end method

.method public static final b(Ljava/lang/String;Lga1;ZLva1;Lt30;II)V
    .locals 29

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x6d8d2bab

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_2

    or-int/lit16 v3, v3, 0x180

    move/from16 v7, p2

    goto :goto_3

    :cond_2
    move/from16 v7, p2

    invoke-virtual {v0, v7}, Lt30;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x100

    goto :goto_2

    :cond_3
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v3, v8

    :goto_3
    invoke-virtual {v0, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x800

    if-eqz v8, :cond_4

    move v8, v9

    goto :goto_4

    :cond_4
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v3, v8

    and-int/lit16 v8, v3, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    if-eq v8, v10, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    move v8, v11

    :goto_5
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v0, v10, v8}, Lt30;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_13

    if-eqz v5, :cond_6

    move/from16 v28, v11

    goto :goto_6

    :cond_6
    move/from16 v28, v7

    :goto_6
    sget-object v5, Lpm0;->s:Luo;

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7}, Lb13;->b(F)La13;

    move-result-object v7

    sget-object v8, Ls52;->a:Ls52;

    invoke-static {v8, v7}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v7

    and-int/lit8 v10, v3, 0x70

    if-ne v10, v6, :cond_7

    const/4 v6, 0x1

    goto :goto_7

    :cond_7
    move v6, v11

    :goto_7
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Ll30;->a:Ldf1;

    if-nez v6, :cond_8

    if-ne v10, v13, :cond_9

    :cond_8
    new-instance v10, Lu4;

    const/16 v6, 0x1a

    invoke-direct {v10, v6, v2}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v0, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lga1;

    const/16 v6, 0xf

    const/4 v14, 0x0

    invoke-static {v7, v11, v14, v10, v6}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v6

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v6

    sget-object v10, Lt22;->c:Lxf;

    const/16 v14, 0x30

    invoke-static {v10, v5, v0, v14}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v5

    iget-wide v14, v0, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v0, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    sget-object v15, Li30;->b:Lh30;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v12, v0, Lt30;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {v0, v15}, Lt30;->k(Lga1;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_8
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v0, v12, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v0, v5, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->g:Lfc;

    iget-boolean v12, v0, Lt30;->S:Z

    if-nez v12, :cond_b

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    :cond_b
    invoke-static {v10, v0, v10, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_c
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v0, v5, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v5

    sget-wide v14, Lvg2;->k:J

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, Lb13;->b(F)La13;

    move-result-object v10

    invoke-static {v5, v14, v15, v10}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v5

    if-eqz v28, :cond_d

    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_9

    :cond_d
    const/4 v10, 0x0

    :goto_9
    if-eqz v28, :cond_e

    sget-wide v14, Lvg2;->o:J

    goto :goto_a

    :cond_e
    sget-wide v14, Ljz;->l:J

    :goto_a
    invoke-static {v6}, Lb13;->b(F)La13;

    move-result-object v6

    invoke-static {v5, v10, v14, v15, v6}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v5

    and-int/lit16 v6, v3, 0x1c00

    if-ne v6, v9, :cond_f

    const/4 v6, 0x1

    goto :goto_b

    :cond_f
    move v6, v11

    :goto_b
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_10

    if-ne v9, v13, :cond_11

    :cond_10
    new-instance v9, Lru;

    const/4 v6, 0x3

    invoke-direct {v9, v6, v4}, Lru;-><init>(ILva1;)V

    invoke-virtual {v0, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lra1;

    invoke-static {v5, v9, v0, v11}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v5

    invoke-static {v0, v5}, Lkr1;->m(Lt30;Lv52;)V

    if-eqz v28, :cond_12

    sget-wide v5, Lvg2;->o:J

    :goto_c
    move-wide v7, v5

    goto :goto_d

    :cond_12
    sget-wide v5, Lvg2;->C:J

    goto :goto_c

    :goto_d
    const/16 v5, 0xa

    invoke-static {v5}, Lrn1;->v(I)J

    move-result-wide v9

    sget-object v11, Li91;->j:Li91;

    and-int/lit8 v3, v3, 0xe

    const v5, 0x186000

    or-int v25, v3, v5

    const/16 v26, 0x0

    const v27, 0x3ffaa

    const/4 v6, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x1

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object v5, v1

    invoke-static/range {v5 .. v27}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-virtual {v0, v3}, Lt30;->p(Z)V

    move/from16 v3, v28

    goto :goto_e

    :cond_13
    invoke-virtual {v0}, Lt30;->U()V

    move v3, v7

    :goto_e
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lhb3;

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lhb3;-><init>(Ljava/lang/String;Lga1;ZLva1;II)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_14
    return-void
.end method

.method public static final c(Ljava/lang/String;Lra1;Lv52;Lt30;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x251f9d5f

    invoke-virtual {v7, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v7, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v3, v4, :cond_2

    move v3, v12

    goto :goto_2

    :cond_2
    move v3, v13

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v7, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v14, Ls52;->a:Ls52;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    sget-object v4, Lt22;->c:Lxf;

    sget-object v5, Lpm0;->r:Luo;

    invoke-static {v4, v5, v7, v13}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v4

    iget-wide v5, v7, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v7, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v9, v7, Lt30;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v7, v8}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_3
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {v7, v8, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->e:Lfc;

    invoke-static {v7, v4, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->g:Lfc;

    iget-boolean v6, v7, Lt30;->S:Z

    if-nez v6, :cond_4

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    invoke-static {v5, v7, v5, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v7, v4, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v3, -0x58ddcbb

    invoke-virtual {v7, v3}, Lt30;->a0(I)V

    sget-object v3, Lib3;->b:Ljava/util/List;

    const/4 v4, 0x5

    invoke-static {v3, v4}, Lbz;->m0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v13

    :goto_4
    if-ge v6, v5, :cond_17

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v6, 0x1

    move-object/from16 v17, v8

    check-cast v17, Ljava/util/List;

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v6

    sget-object v8, Lt22;->a:Lwf;

    sget-object v9, Lpm0;->o:Lvo;

    invoke-static {v8, v9, v7, v13}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v8

    move v9, v5

    iget-wide v4, v7, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v7, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    sget-object v18, Li30;->b:Lh30;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lh30;->b:Lg40;

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v11, v7, Lt30;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v7, v10}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_5
    sget-object v10, Lh30;->f:Lfc;

    invoke-static {v7, v10, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->e:Lfc;

    invoke-static {v7, v8, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->g:Lfc;

    iget-boolean v8, v7, Lt30;->S:Z

    if-nez v8, :cond_7

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v4, v7, v4, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v7, v4, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v4, -0x5ad75d45

    invoke-virtual {v7, v4}, Lt30;->a0(I)V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v6, "invalid weight; must be greater than zero"

    const-wide/16 v19, 0x0

    if-eqz v4, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lra3;

    move-object v11, v6

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    float-to-double v5, v15

    cmpl-double v5, v5, v19

    if-lez v5, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v11}, Lei1;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v6, v15, v8

    if-lez v6, :cond_a

    goto :goto_8

    :cond_a
    move v8, v15

    :goto_8
    invoke-direct {v5, v8, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v6, Lpm0;->j:Lwo;

    invoke-static {v6, v13}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v6

    move-object/from16 v21, v14

    iget-wide v13, v7, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v7, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    sget-object v13, Li30;->b:Lh30;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lh30;->b:Lg40;

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v14, v7, Lt30;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v7, v13}, Lt30;->k(Lga1;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_9
    sget-object v13, Lh30;->f:Lfc;

    invoke-static {v7, v13, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->e:Lfc;

    invoke-static {v7, v6, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->g:Lfc;

    iget-boolean v11, v7, Lt30;->S:Z

    if-nez v11, :cond_c

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    :cond_c
    invoke-static {v8, v7, v8, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_d
    sget-object v6, Lh30;->d:Lfc;

    invoke-static {v7, v6, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object v5, v3

    iget-object v3, v4, Lra3;->b:Ljava/lang/String;

    and-int/lit8 v6, v0, 0x70

    const/16 v13, 0x20

    if-ne v6, v13, :cond_e

    move v6, v12

    goto :goto_a

    :cond_e
    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v7, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Ll30;->a:Ldf1;

    if-nez v6, :cond_10

    if-ne v8, v11, :cond_f

    goto :goto_b

    :cond_f
    const/16 v14, 0x10

    goto :goto_c

    :cond_10
    :goto_b
    new-instance v8, Lvm1;

    const/16 v14, 0x10

    invoke-direct {v8, v2, v14, v4}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_c
    check-cast v8, Lga1;

    iget-object v6, v4, Lra3;->a:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v18, :cond_11

    if-ne v13, v11, :cond_12

    :cond_11
    new-instance v13, Lp9;

    const/16 v11, 0x18

    invoke-direct {v13, v11, v4}, Lp9;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Lva1;

    move-object v4, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object/from16 v18, v13

    move-object v13, v5

    move v5, v6

    move-object/from16 v6, v18

    move/from16 v18, v11

    const/16 v22, 0x5

    invoke-static/range {v3 .. v9}, Lib3;->b(Ljava/lang/String;Lga1;ZLva1;Lt30;II)V

    invoke-virtual {v7, v12}, Lt30;->p(Z)V

    move-object v3, v13

    move/from16 v9, v18

    move-object/from16 v14, v21

    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_13
    move v8, v13

    move-object v13, v3

    move v3, v8

    move-object v11, v6

    move/from16 v18, v9

    move-object/from16 v21, v14

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    const/16 v14, 0x10

    const/16 v22, 0x5

    invoke-virtual {v7, v3}, Lt30;->p(Z)V

    const v3, -0x5ad71f33

    invoke-virtual {v7, v3}, Lt30;->a0(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v3

    rsub-int/lit8 v4, v3, 0x5

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v4, :cond_16

    float-to-double v5, v15

    cmpl-double v5, v5, v19

    if-lez v5, :cond_14

    goto :goto_e

    :cond_14
    invoke-static {v11}, Lei1;->a(Ljava/lang/String;)V

    :goto_e
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v6, v15, v8

    if-lez v6, :cond_15

    move v6, v8

    goto :goto_f

    :cond_15
    move v6, v15

    :goto_f
    invoke-direct {v5, v6, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v7, v5}, Lkr1;->m(Lt30;Lv52;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_16
    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lt30;->p(Z)V

    invoke-virtual {v7, v12}, Lt30;->p(Z)V

    move-object v4, v13

    move v13, v3

    move-object v3, v4

    move/from16 v6, v16

    move/from16 v5, v18

    move-object/from16 v14, v21

    move/from16 v4, v22

    goto/16 :goto_4

    :cond_17
    move v3, v13

    move-object/from16 v21, v14

    invoke-virtual {v7, v3}, Lt30;->p(Z)V

    invoke-virtual {v7, v12}, Lt30;->p(Z)V

    move-object/from16 v3, v21

    goto :goto_10

    :cond_18
    invoke-virtual {v7}, Lt30;->U()V

    move-object/from16 v3, p2

    :goto_10
    invoke-virtual {v7}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_19

    new-instance v0, Lj3;

    const/16 v5, 0x12

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_19
    return-void
.end method

.method public static final d(ILt30;Lga1;Lra1;Lv52;)V
    .locals 32

    move-object/from16 v7, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x1e6bb496

    invoke-virtual {v7, v3}, Lt30;->c0(I)Lt30;

    invoke-virtual {v7, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int v3, p0, v3

    invoke-virtual {v7, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x93

    const/16 v6, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v6, :cond_2

    move v5, v9

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v7, v6, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v5, Ljy1;->a:Lwi3;

    invoke-virtual {v7, v5}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhx0;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v10

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11}, Lb13;->b(F)La13;

    move-result-object v12

    invoke-static {v10, v12}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v10

    sget-wide v12, Lvg2;->h:J

    sget-object v14, Lzk1;->n:Lyf1;

    invoke-static {v10, v12, v13, v14}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v10

    sget-wide v12, Lvg2;->k:J

    invoke-static {v11}, Lb13;->b(F)La13;

    move-result-object v14

    invoke-static {v10, v6, v12, v13, v14}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v10

    const/4 v12, 0x0

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v10, v12, v13, v9}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v10

    sget-object v14, Lpm0;->f:Lwo;

    invoke-static {v14, v8}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v14

    move-object/from16 v16, v5

    iget-wide v4, v7, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v7, v10}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v10

    sget-object v17, Li30;->b:Lh30;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh30;->b:Lg40;

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v13, v7, Lt30;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v7, v9}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_3
    sget-object v13, Lh30;->f:Lfc;

    invoke-static {v7, v13, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v14, Lh30;->e:Lfc;

    invoke-static {v7, v14, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->g:Lfc;

    iget-boolean v15, v7, Lt30;->S:Z

    if-nez v15, :cond_4

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    :cond_4
    invoke-static {v4, v7, v4, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v7, v4, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v10, Ls52;->a:Ls52;

    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v11

    sget-object v15, Lt22;->c:Lxf;

    sget-object v12, Lpm0;->r:Luo;

    invoke-static {v15, v12, v7, v8}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v12

    move-object/from16 v22, v9

    iget-wide v8, v7, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v9

    invoke-static {v7, v11}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v11

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v15, v7, Lt30;->S:Z

    if-eqz v15, :cond_6

    move-object/from16 v15, v22

    invoke-virtual {v7, v15}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_6
    move-object/from16 v15, v22

    invoke-virtual {v7}, Lt30;->n0()V

    :goto_4
    invoke-static {v7, v13, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v7, v14, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v9, v7, Lt30;->S:Z

    if-nez v9, :cond_7

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    invoke-static {v8, v7, v8, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    invoke-static {v7, v4, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v6

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v6, v11, v9, v8}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v6

    sget-object v9, Lt22;->f:Lpm0;

    sget-object v11, Lpm0;->p:Lvo;

    const/16 v12, 0x36

    invoke-static {v9, v11, v7, v12}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v9

    iget-wide v11, v7, Lt30;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v12

    invoke-static {v7, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v8, v7, Lt30;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v7, v15}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_5
    invoke-static {v7, v13, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v7, v14, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v8, v7, Lt30;->S:Z

    if-nez v8, :cond_a

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    invoke-static {v11, v7, v11, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_b
    invoke-static {v7, v4, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v3

    sget-wide v3, Ljz;->e:J

    const/16 v6, 0xe

    move v8, v5

    move v9, v6

    invoke-static {v9}, Lrn1;->v(I)J

    move-result-wide v5

    sget-object v7, Li91;->l:Li91;

    const/16 v22, 0x0

    const/4 v15, 0x0

    const v23, 0x3ffaa

    const-string v1, "Add Shape Layer"

    const/4 v2, 0x0

    move v11, v8

    const/4 v8, 0x0

    move v12, v9

    move-object v13, v10

    const-wide/16 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move/from16 v21, v12

    move-object/from16 v24, v13

    const-wide/16 v12, 0x0

    move/from16 v25, v14

    const/4 v14, 0x0

    move/from16 v26, v15

    const/4 v15, 0x0

    move-object/from16 v27, v16

    const/16 v16, 0x0

    const/16 v28, 0x1

    const/16 v17, 0x0

    const/high16 v29, 0x41400000    # 12.0f

    const/16 v18, 0x0

    const/16 v30, 0x20

    const/16 v19, 0x0

    move/from16 v31, v21

    const v21, 0x186180

    move-object/from16 v20, p1

    move-object/from16 v0, v24

    invoke-static/range {v1 .. v23}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v7, v20

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    new-instance v1, Le33;

    const/16 v3, 0x8

    move-object/from16 v5, v27

    invoke-direct {v1, v5, v3}, Le33;-><init>(Lhx0;I)V

    const v3, 0x2c530294

    invoke-static {v3, v1, v7}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v6

    const v8, 0x180036

    const/16 v9, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v9}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, Lt30;->p(Z)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v7, v1}, Lkr1;->m(Lt30;Lv52;)V

    const/4 v1, 0x2

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->a(IF)Lng2;

    move-result-object v3

    new-instance v4, Lzf;

    new-instance v1, Lvf;

    invoke-direct {v1, v12}, Lvf;-><init>(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {v4, v2, v1}, Lzf;-><init>(FLva1;)V

    and-int/lit8 v1, v25, 0x70

    const/16 v15, 0x20

    if-ne v1, v15, :cond_c

    move v8, v12

    goto :goto_6

    :cond_c
    move/from16 v8, v26

    :goto_6
    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_e

    sget-object v2, Ll30;->a:Ldf1;

    if-ne v1, v2, :cond_d

    goto :goto_7

    :cond_d
    move-object/from16 v13, p3

    goto :goto_8

    :cond_e
    :goto_7
    new-instance v1, Ln3;

    move-object/from16 v13, p3

    const/16 v9, 0xe

    invoke-direct {v1, v9, v13}, Ln3;-><init>(ILra1;)V

    invoke-virtual {v7, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_8
    move-object v9, v1

    check-cast v9, Lra1;

    const/16 v11, 0x6180

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v1 .. v11}, Lxn1;->c(Lv52;Lkv1;Lng2;Lyf;Lvo;Lje0;ZLn8;Lra1;Lt30;I)V

    move-object v7, v10

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v7, v0}, Lkr1;->m(Lt30;Lv52;)V

    invoke-virtual {v7, v12}, Lt30;->p(Z)V

    invoke-virtual {v7, v12}, Lt30;->p(Z)V

    goto :goto_9

    :cond_f
    move-object v13, v1

    invoke-virtual {v7}, Lt30;->U()V

    :goto_9
    invoke-virtual {v7}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lv4;

    move/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    invoke-direct {v1, v3, v13, v4, v2}, Lv4;-><init>(Lga1;Lra1;Lv52;I)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_10
    return-void
.end method

.method public static final e(Llk0;Ljq1;JJ)V
    .locals 14

    iget v2, p1, Ljq1;->e:F

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-interface {p0, v3}, Lpg0;->e0(F)F

    move-result v3

    const/16 v4, 0x20

    shr-long v5, p2, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v3, v7

    sub-float/2addr v6, v3

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v9, v6, v8

    if-gez v9, :cond_0

    move v6, v8

    :cond_0
    const-wide v9, 0xffffffffL

    and-long v11, p2, v9

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v12, v3

    cmpg-float v3, v12, v8

    if-gez v3, :cond_1

    goto :goto_0

    :cond_1
    move v8, v12

    :goto_0
    iget v3, p1, Ljq1;->f:F

    div-float/2addr v6, v2

    div-float/2addr v8, v3

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float/2addr v2, v6

    mul-float/2addr v3, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v2

    div-float v8, v5, v7

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v3

    div-float v12, v5, v7

    iget-object v5, p1, Ljq1;->a:Lnb3;

    sget-object v6, Lnb3;->LINE:Lnb3;

    if-ne v5, v6, :cond_2

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long/2addr v5, v4

    and-long/2addr v12, v9

    or-long/2addr v5, v12

    add-float/2addr v8, v2

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long/2addr v2, v4

    and-long/2addr v7, v9

    or-long/2addr v2, v7

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {p0, v0}, Lpg0;->e0(F)F

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v9, 0x0

    move-object v1, p0

    move-wide v4, v5

    move-wide v6, v2

    move-wide/from16 v2, p4

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    return-void

    :cond_2
    invoke-static {p1, v2, v3}, Lkr1;->t(Ljq1;FF)Lv9;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-interface {p0}, Llk0;->g0()Lnf;

    move-result-object v0

    iget-object v0, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v0, Lpc1;

    invoke-virtual {v0, v8, v12}, Lpc1;->z(FF)V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    move-object v1, p0

    move-wide/from16 v3, p4

    :try_start_0
    invoke-static/range {v1 .. v6}, Llk0;->I(Llk0;Lv9;JLmk0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Llk0;->g0()Lnf;

    move-result-object v0

    iget-object v0, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v0, Lpc1;

    neg-float v1, v8

    neg-float v2, v12

    invoke-virtual {v0, v1, v2}, Lpc1;->z(FF)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p0}, Llk0;->g0()Lnf;

    move-result-object v1

    iget-object v1, v1, Lnf;->f:Ljava/lang/Object;

    check-cast v1, Lpc1;

    neg-float v2, v8

    neg-float v3, v12

    invoke-virtual {v1, v2, v3}, Lpc1;->z(FF)V

    throw v0
.end method
