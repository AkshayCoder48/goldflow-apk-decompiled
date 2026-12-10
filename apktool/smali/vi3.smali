.class public abstract Lvi3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldf1;

.field public static final b:Lk20;

.field public static final c:Lai0;

.field public static final d:Ldf1;

.field public static final e:[Ljava/lang/StackTraceElement;

.field public static final f:Lre1;

.field public static final g:[Ljava/lang/StackTraceElement;

.field public static h:Lvg1;

.field public static i:Lvg1;

.field public static j:Lvg1;

.field public static k:Lvg1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Ldf1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ldf1;-><init>(I)V

    sput-object v0, Lvi3;->a:Ldf1;

    new-instance v0, Lw1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lw1;-><init>(I)V

    new-instance v1, Lk20;

    const v2, -0x347b9cb7    # -1.7352338E7f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lvi3;->b:Lk20;

    new-instance v0, Lai0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvi3;->c:Lai0;

    new-instance v0, Ldf1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ldf1;-><init>(I)V

    sput-object v0, Lvi3;->d:Ldf1;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lvi3;->e:[Ljava/lang/StackTraceElement;

    new-instance v0, Lre1;

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1, v2}, Lre1;-><init>(FFF)V

    sput-object v0, Lvi3;->f:Lre1;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lvi3;->g:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final A(Lga1;Lt30;)V
    .locals 1

    iget-object p1, p1, Lt30;->M:Ln30;

    iget-object p1, p1, Ln30;->b:Lfw;

    iget-object p1, p1, Lfw;->d:Lke2;

    sget-object v0, Lae2;->c:Lae2;

    invoke-virtual {p1, v0}, Lke2;->g0(Lie2;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lho1;->a0(Lke2;ILjava/lang/Object;)V

    return-void
.end method

.method public static final B(Lfq3;Lt30;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v7, p2

    const v1, -0x5597ad88

    invoke-virtual {v5, v1}, Lt30;->c0(I)Lt30;

    invoke-virtual {v5, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v7

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eq v3, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/2addr v1, v4

    invoke-virtual {v5, v1, v2}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lfq3;->d:Lcw1;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcw1;->o:Lkh2;

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v4, :cond_b

    invoke-virtual {v0}, Lfq3;->l()Ltd;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    const v1, -0x7de79b68

    invoke-virtual {v5, v1}, Lt30;->a0(I)V

    invoke-virtual {v5, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ll30;->a:Ldf1;

    if-nez v1, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v2, Lzp3;

    invoke-direct {v2, v0}, Lzp3;-><init>(Lfq3;)V

    invoke-virtual {v5, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ldo3;

    sget-object v1, Lh40;->h:Lwi3;

    invoke-virtual {v5, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpg0;

    iget-object v6, v0, Lfq3;->b:Lub2;

    invoke-virtual {v0}, Lfq3;->m()Lmq3;

    move-result-object v9

    iget-wide v9, v9, Lmq3;->b:J

    sget v11, Lmr3;->c:I

    const/16 v11, 0x20

    shr-long/2addr v9, v11

    long-to-int v9, v9

    invoke-interface {v6, v9}, Lub2;->s(I)I

    move-result v6

    iget-object v9, v0, Lfq3;->d:Lcw1;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcw1;->d()Ldr3;

    move-result-object v9

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Ldr3;->a:Lcr3;

    iget-object v10, v9, Lcr3;->a:Lbr3;

    iget-object v10, v10, Lbr3;->a:Ltd;

    iget-object v10, v10, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v6, v8, v10}, Lho1;->A(III)I

    move-result v6

    invoke-virtual {v9, v6}, Lcr3;->c(I)Lqu2;

    move-result-object v6

    iget v9, v6, Lqu2;->a:F

    const/high16 v10, 0x40000000    # 2.0f

    invoke-interface {v1, v10}, Lpg0;->e0(F)F

    move-result v1

    div-float/2addr v1, v10

    add-float/2addr v1, v9

    iget v6, v6, Lqu2;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long/2addr v9, v11

    const-wide v14, 0xffffffffL

    and-long v11, v12, v14

    or-long/2addr v9, v11

    invoke-virtual {v5, v9, v10}, Lt30;->e(J)Z

    move-result v1

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5

    if-ne v6, v3, :cond_6

    :cond_5
    new-instance v6, Lw70;

    invoke-direct {v6, v9, v10}, Lw70;-><init>(J)V

    invoke-virtual {v5, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v6

    check-cast v1, Lwb2;

    invoke-virtual {v5, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_7

    if-ne v11, v3, :cond_8

    :cond_7
    new-instance v11, Ly70;

    invoke-direct {v11, v2, v8, v0}, Ly70;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v6, Ls52;->a:Ls52;

    invoke-static {v6, v2, v11}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v2

    invoke-virtual {v5, v9, v10}, Lt30;->e(J)Z

    move-result v6

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_9

    if-ne v11, v3, :cond_a

    :cond_9
    new-instance v11, Lx7;

    invoke-direct {v11, v9, v10, v4}, Lx7;-><init>(JI)V

    invoke-virtual {v5, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lra1;

    invoke-static {v2, v8, v11}, Ly63;->a(Lv52;ZLra1;)Lv52;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, La8;->a(Lwb2;Lv52;JLt30;I)V

    invoke-virtual {v5, v8}, Lt30;->p(Z)V

    goto :goto_3

    :cond_b
    const v1, -0x7dd3a296

    invoke-virtual {v5, v1}, Lt30;->a0(I)V

    invoke-virtual {v5, v8}, Lt30;->p(Z)V

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Lt30;->U()V

    :goto_3
    invoke-virtual {v5}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lp9;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v7, v3}, Lp9;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_d
    return-void
.end method

.method public static final C(Ljava/lang/String;ZLv52;Lga1;Lt30;II)V
    .locals 29

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v1, p5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x3af0a201

    invoke-virtual {v0, v3}, Lt30;->c0(I)Lt30;

    and-int/lit8 v3, v1, 0x6

    const/4 v5, 0x2

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    or-int/2addr v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v6, v1

    :goto_1
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Lt30;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_5

    or-int/lit16 v6, v6, 0x180

    :cond_4
    move-object/from16 v8, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_4

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x100

    goto :goto_3

    :cond_6
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v6, v9

    :goto_4
    and-int/lit16 v9, v1, 0xc00

    if-nez v9, :cond_8

    invoke-virtual {v0, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_5

    :cond_7
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v6, v9

    :cond_8
    and-int/lit16 v9, v6, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_9

    move v9, v12

    goto :goto_6

    :cond_9
    move v9, v11

    :goto_6
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v0, v10, v9}, Lt30;->R(IZ)Z

    move-result v9

    if-eqz v9, :cond_10

    if-eqz v7, :cond_a

    sget-object v7, Ls52;->a:Ls52;

    goto :goto_7

    :cond_a
    move-object v7, v8

    :goto_7
    const/high16 v8, 0x42080000    # 34.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v8

    if-eqz v2, :cond_b

    sget-wide v9, Lvg2;->y:J

    goto :goto_8

    :cond_b
    sget-wide v9, Lvg2;->h:J

    :goto_8
    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v13}, Lb13;->b(F)La13;

    move-result-object v13

    invoke-static {v8, v9, v10, v13}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0xf

    invoke-static {v8, v11, v9, v4, v10}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v8

    const/high16 v9, 0x41600000    # 14.0f

    const/4 v10, 0x0

    invoke-static {v8, v9, v10, v5}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v5

    sget-object v8, Lpm0;->j:Lwo;

    invoke-static {v8, v11}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v8

    iget-wide v9, v0, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v0, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    sget-object v11, Li30;->b:Lh30;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v13, v0, Lt30;->S:Z

    if-eqz v13, :cond_c

    invoke-virtual {v0, v11}, Lt30;->k(Lga1;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_9
    sget-object v11, Lh30;->f:Lfc;

    invoke-static {v0, v11, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->e:Lfc;

    invoke-static {v0, v8, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->g:Lfc;

    iget-boolean v10, v0, Lt30;->S:Z

    if-nez v10, :cond_d

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    :cond_d
    invoke-static {v9, v0, v9, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_e
    sget-object v8, Lh30;->d:Lfc;

    invoke-static {v0, v8, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v2, :cond_f

    sget-wide v8, Lvg2;->a:J

    goto :goto_a

    :cond_f
    sget-wide v8, Lvg2;->A:J

    :goto_a
    const/16 v5, 0xc

    invoke-static {v5}, Lrn1;->v(I)J

    move-result-wide v10

    move-object v5, v7

    move-wide v7, v8

    move-wide v9, v10

    sget-object v11, Li91;->l:Li91;

    and-int/lit8 v6, v6, 0xe

    const v13, 0x186000

    or-int v25, v6, v13

    const/16 v26, 0x0

    const v27, 0x3ffaa

    const/4 v6, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v28, v24

    move-object/from16 v24, v0

    move-object v0, v5

    move-object v5, v3

    move/from16 v3, v28

    invoke-static/range {v5 .. v27}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v5, v24

    invoke-virtual {v5, v3}, Lt30;->p(Z)V

    move-object v3, v0

    goto :goto_b

    :cond_10
    move-object v5, v0

    invoke-virtual {v5}, Lt30;->U()V

    move-object v3, v8

    :goto_b
    invoke-virtual {v5}, Lt30;->t()Lgu2;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lku;

    const/4 v7, 0x0

    move/from16 v6, p6

    move v5, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lku;-><init>(Ljava/lang/String;ZLjava/lang/Object;Ldb1;III)V

    iput-object v0, v8, Lgu2;->d:Lva1;

    :cond_11
    return-void
.end method

.method public static final D(Llu3;Lra1;Lga1;Lv52;Lk20;Lk20;Lt30;I)V
    .locals 14

    move-object/from16 v9, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3a8a1340

    invoke-virtual {v9, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, Lt30;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object v3, p1

    invoke-virtual {v9, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v7, p3

    invoke-virtual {v9, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v8, 0x1

    if-eq v1, v2, :cond_3

    move v1, v8

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v9, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Ljy1;->a:Lwi3;

    invoke-virtual {v9, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhx0;

    sget-object v1, Ldy0;->b:Leu2;

    invoke-static {v1, v9}, Lsq1;->n(Lji3;Lt30;)Lq82;

    move-result-object v5

    new-instance v1, Lgu;

    const/4 v6, 0x0

    move-object v4, v3

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lgu;-><init>(Lhx0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x56642cff

    invoke-static {v2, v1, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v4

    new-instance v1, Lfq;

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    invoke-direct {v1, p0, v12, v13, v8}, Lfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x24efca13

    invoke-static {v2, v1, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    const v1, 0x6006006

    or-int v10, v1, v0

    const/16 v11, 0xec

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v11}, Lnc3;->a(Lga1;Lv52;Lga1;Lwa1;Lwa1;Lwa1;Lq43;Ljava/lang/String;Lk20;Lt30;II)V

    goto :goto_4

    :cond_4
    move-object/from16 v12, p4

    move-object/from16 v13, p5

    invoke-virtual/range {p6 .. p6}, Lt30;->U()V

    :goto_4
    invoke-virtual/range {p6 .. p6}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lq12;

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v8, p7

    move-object v6, v12

    move-object v7, v13

    invoke-direct/range {v1 .. v8}, Lq12;-><init>(Llu3;Lra1;Lga1;Lv52;Lk20;Lk20;I)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_5
    return-void
.end method

.method public static E(Lp51;I)Lp51;
    .locals 3

    const/4 v0, -0x1

    if-gez p1, :cond_1

    const/4 v1, -0x2

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p1, p0}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lme2;->j(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    sget-object v0, Lds;->f:Lds;

    goto :goto_1

    :cond_2
    sget-object v0, Lds;->e:Lds;

    :goto_1
    instance-of v1, p0, Lhb1;

    sget-object v2, Lyw0;->e:Lyw0;

    if-eqz v1, :cond_3

    check-cast p0, Lhb1;

    invoke-interface {p0, v2, p1, v0}, Lhb1;->j(Lh80;ILds;)Lp51;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v1, Lmw;

    invoke-direct {v1, p0, v2, p1, v0}, Llw;-><init>(Lp51;Lh80;ILds;)V

    return-object v1
.end method

.method public static F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "cannot read property name %s: %s"

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Lvi3;->P(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    if-nez p1, :cond_0

    goto :goto_4

    :cond_0
    const/16 v1, 0x23

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_1

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :try_start_1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :goto_1
    const-string v1, "cannot call expected no-argument static method \'%s#%s\': %s\n"

    filled-new-array {v2, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Lvi3;->P(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2, p1, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "cannot cast result of calling \'%s#%s\' to \'%s\': %s\n"

    invoke-static {p1, p0}, Lvi3;->P(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    :goto_3
    const-string p0, "invalid getter (expected <class>#<method>): %s\n"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lvi3;->P(Ljava/lang/String;[Ljava/lang/Object;)V

    :catch_3
    :goto_4
    return-object v0
.end method

.method public static final G(Lp51;Lq51;Li70;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lx51;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx51;

    iget v1, v0, Lx51;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx51;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx51;

    invoke-direct {v0, p2}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p2, v0, Lx51;->i:Ljava/lang/Object;

    iget v1, v0, Lx51;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lx51;->h:Lxu2;

    :try_start_0
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    new-instance p2, Lxu2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :try_start_1
    new-instance v1, Lhi0;

    invoke-direct {v1, p1, p2}, Lhi0;-><init>(Lq51;Lxu2;)V

    iput-object p2, v0, Lx51;->h:Lxu2;

    iput v3, v0, Lx51;->j:I

    invoke-interface {p0, v1, v0}, Lp51;->e(Lq51;Lg70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    return-object v2

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_2
    iget-object p0, p0, Lxu2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_4
    iget-object p2, v0, Li70;->f:Lh80;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzy2;->m:Lzy2;

    invoke-interface {p2, v0}, Lh80;->s(Lg80;)Lf80;

    move-result-object p2

    check-cast p2, Lbm1;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lbm1;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p2}, Lbm1;->j()Ljava/util/concurrent/CancellationException;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    throw p1

    :cond_7
    :goto_3
    if-nez p0, :cond_8

    return-object p1

    :cond_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_9

    invoke-static {p0, p1}, Lyd0;->B(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0

    :cond_9
    invoke-static {p1, p0}, Lyd0;->B(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static H(III)V
    .locals 3

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p2, " > toIndex: "

    invoke-static {v0, p0, p2, p1}, Lgn1;->q(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, ", toIndex: "

    const-string v2, ", size: "

    invoke-static {v0, v1, p0, v2, p1}, Lgn1;->t(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, p2}, Lez0;->j(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public static final I(Lp51;Lva1;Lwk3;)Ljava/lang/Object;
    .locals 8

    sget v0, Le61;->a:I

    new-instance v2, Ld61;

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-direct {v2, p1, v0, v7}, Ld61;-><init>(Ljava/lang/Object;Lg70;I)V

    new-instance v1, Lqw;

    const/4 v5, -0x2

    sget-object v6, Lds;->e:Lds;

    sget-object v4, Lyw0;->e:Lyw0;

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lqw;-><init>(Lwa1;Lp51;Lh80;ILds;)V

    invoke-static {v1, v7}, Lvi3;->E(Lp51;I)Lp51;

    move-result-object p0

    sget-object p1, Lva2;->e:Lva2;

    invoke-interface {p0, p1, p2}, Lp51;->e(Lq51;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ltx3;->a:Ltx3;

    sget-object p2, Lr80;->e:Lr80;

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static final J(Lqu2;FF)Z
    .locals 2

    iget v0, p0, Lqu2;->a:F

    iget v1, p0, Lqu2;->c:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p1, p0, Lqu2;->b:F

    iget p0, p0, Lqu2;->d:F

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final K(II)V
    .locals 2

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "toIndex ("

    const-string v1, ") is greater than size ("

    invoke-static {p0, v0, v1, p1}, Lme2;->i(ILjava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final L(Lt30;)Lq80;
    .locals 1

    iget-object p0, p0, Lt30;->R:Lh80;

    new-instance v0, Ljv2;

    invoke-direct {v0, p0}, Ljv2;-><init>(Lh80;)V

    return-object v0
.end method

.method public static M(Ljava/io/File;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    array-length v2, p0

    move v3, v0

    move v4, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v5, p0, v3

    invoke-static {v5}, Lvi3;->M(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return v1
.end method

.method public static final N(Lp51;)Lp51;
    .locals 1

    instance-of v0, p0, Lji3;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lii0;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lii0;

    invoke-direct {v0, p0}, Lii0;-><init>(Lp51;)V

    return-object v0
.end method

.method public static final O(Lcw1;)V
    .locals 7

    iget-object v0, p0, Lcw1;->e:Lwq3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcw1;->d:Loi1;

    iget-object v3, p0, Lcw1;->v:Lo70;

    iget-object v2, v2, Loi1;->f:Ljava/lang/Object;

    check-cast v2, Lmq3;

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v1, v4, v5, v6}, Lmq3;->a(Lmq3;Ltd;JI)Lmq3;

    move-result-object v2

    invoke-virtual {v3, v2}, Lo70;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lwq3;->a:Lsq3;

    iget-object v3, v2, Lsq3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v0, v1}, Lgn1;->x(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lsq3;->a:Lbm2;

    invoke-interface {v0}, Lbm2;->d()V

    :cond_0
    iput-object v1, p0, Lcw1;->e:Lwq3;

    return-void
.end method

.method public static varargs P(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lvi3;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public static final Q(Lp51;Li70;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lal1;->p:Lh2;

    instance-of v1, p1, Lh61;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lh61;

    iget v2, v1, Lh61;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lh61;->k:I

    goto :goto_0

    :cond_0
    new-instance v1, Lh61;

    invoke-direct {v1, p1}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p1, v1, Lh61;->j:Ljava/lang/Object;

    iget v2, v1, Lh61;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v1, Lh61;->i:Lf61;

    iget-object v1, v1, Lh61;->h:Lxu2;

    :try_start_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lb; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    new-instance p1, Lxu2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lxu2;->e:Ljava/lang/Object;

    new-instance v2, Lf61;

    const/4 v4, 0x0

    invoke-direct {v2, v4, p1}, Lf61;-><init>(ILxu2;)V

    :try_start_1
    iput-object p1, v1, Lh61;->h:Lxu2;

    iput-object v2, v1, Lh61;->i:Lf61;

    iput v3, v1, Lh61;->k:I

    invoke-interface {p0, v2, v1}, Lp51;->e(Lq51;Lg70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lb; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v1, Lr80;->e:Lr80;

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    iget-object v2, p1, Lb;->e:Ljava/lang/Object;

    if-ne v2, p0, :cond_5

    :goto_2
    iget-object p0, v1, Lxu2;->e:Ljava/lang/Object;

    if-eq p0, v0, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p1
.end method

.method public static final R(Lp51;Lva1;Li70;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lal1;->p:Lh2;

    instance-of v1, p2, Li61;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Li61;

    iget v2, v1, Li61;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Li61;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Li61;

    invoke-direct {v1, p2}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p2, v1, Li61;->k:Ljava/lang/Object;

    iget v2, v1, Li61;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v1, Li61;->j:Lc61;

    iget-object p1, v1, Li61;->i:Lxu2;

    iget-object v1, v1, Li61;->h:Lwk3;

    check-cast v1, Lva1;

    :try_start_0
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lb; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    new-instance p2, Lxu2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lxu2;->e:Ljava/lang/Object;

    new-instance v2, Lc61;

    invoke-direct {v2, p1, v3, p2}, Lc61;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :try_start_1
    move-object v4, p1

    check-cast v4, Lwk3;

    iput-object v4, v1, Li61;->h:Lwk3;

    iput-object p2, v1, Li61;->i:Lxu2;

    iput-object v2, v1, Li61;->j:Lc61;

    iput v3, v1, Li61;->l:I

    invoke-interface {p0, v2, v1}, Lp51;->e(Lq51;Lg70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lb; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v1, Lr80;->e:Lr80;

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v1, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_1
    iget-object v2, p2, Lb;->e:Ljava/lang/Object;

    if-ne v2, p0, :cond_5

    :goto_2
    iget-object p0, p1, Lxu2;->e:Ljava/lang/Object;

    if-eq p0, v0, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected at least one element matching the predicate "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p2
.end method

.method public static final S(Lp51;Li70;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lj61;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj61;

    iget v1, v0, Lj61;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj61;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj61;

    invoke-direct {v0, p1}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p1, v0, Lj61;->j:Ljava/lang/Object;

    iget v1, v0, Lj61;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lj61;->i:Lf61;

    iget-object v0, v0, Lj61;->h:Lxu2;

    :try_start_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lb; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    new-instance p1, Lxu2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lf61;

    invoke-direct {v1, v2, p1}, Lf61;-><init>(ILxu2;)V

    :try_start_1
    iput-object p1, v0, Lj61;->h:Lxu2;

    iput-object v1, v0, Lj61;->i:Lf61;

    iput v2, v0, Lj61;->k:I

    invoke-interface {p0, v1, v0}, Lp51;->e(Lq51;Lg70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lb; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v0, Lr80;->e:Lr80;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    :goto_1
    iget-object v1, p1, Lb;->e:Ljava/lang/Object;

    if-ne v1, p0, :cond_4

    :goto_2
    iget-object p0, v0, Lxu2;->e:Ljava/lang/Object;

    return-object p0

    :cond_4
    throw p1
.end method

.method public static T(Ljava/lang/String;ILjava/lang/String;)Lv30;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhj3;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x6b7

    const/16 v2, 0x438

    if-eq v0, v1, :cond_3

    const v1, 0x19c25b

    if-eq v0, v1, :cond_1

    const v1, 0x2c929f9

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "1080p"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const-string v0, "720p"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v2, 0x2d0

    goto :goto_0

    :cond_3
    const-string v0, "4k"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v2, 0x870

    :goto_0
    const-string p0, ":"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lhj3;->v0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lhj3;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnj3;->W(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    invoke-static {p2, p0}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_2

    :cond_7
    const/high16 p0, 0x41800000    # 16.0f

    :goto_2
    const/4 v0, 0x1

    invoke-static {p2, v0}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_3

    :cond_8
    const/high16 p2, 0x41100000    # 9.0f

    :goto_3
    cmpl-float v1, p0, p2

    if-ltz v1, :cond_9

    int-to-float v1, v2

    div-float/2addr p0, p2

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    move v3, v2

    move v2, p0

    move p0, v3

    goto :goto_4

    :cond_9
    int-to-float v1, v2

    div-float/2addr p2, p0

    mul-float/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_4
    rem-int/lit8 p2, v2, 0x2

    if-eqz p2, :cond_a

    add-int/lit8 v2, v2, 0x1

    :cond_a
    rem-int/lit8 p2, p0, 0x2

    if-eqz p2, :cond_b

    add-int/lit8 p0, p0, 0x1

    :cond_b
    new-instance p2, Lv30;

    const/16 v1, 0x78

    invoke-static {p1, v0, v1}, Lho1;->A(III)I

    move-result p1

    invoke-direct {p2, v2, p0, p1}, Lv30;-><init>(III)V

    return-object p2
.end method

.method public static final U()Lvg1;
    .locals 12

    sget-object v0, Lvi3;->i:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.ColorLens"

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v0}, Lgn1;->m(FF)Lzh2;

    move-result-object v5

    const/high16 v10, -0x3ef00000    # -9.0f

    const/high16 v11, 0x41100000    # 9.0f

    const v6, -0x3f60f5c3    # -4.97f

    const/4 v7, 0x0

    const/high16 v8, -0x3ef00000    # -9.0f

    const v9, 0x4080f5c3    # 4.03f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x4080f5c3    # 4.03f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const/high16 v10, 0x3fc00000    # 1.5f

    const/high16 v11, -0x40400000    # -1.5f

    const v6, 0x3f547ae1    # 0.83f

    const/high16 v8, 0x3fc00000    # 1.5f

    const v9, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x413851ec    # -0.39f

    const v11, -0x407eb852    # -1.01f

    const/4 v6, 0x0

    const v7, -0x413851ec    # -0.39f

    const v8, -0x41e66666    # -0.15f

    const v9, -0x40c28f5c    # -0.74f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x413d70a4    # -0.38f

    const v11, -0x40828f5c    # -0.99f

    const v6, -0x41947ae1    # -0.23f

    const v7, -0x417ae148    # -0.26f

    const v8, -0x413d70a4    # -0.38f

    const v9, -0x40e3d70a    # -0.61f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v10, 0x3fc00000    # 1.5f

    const/high16 v11, -0x40400000    # -1.5f

    const/4 v6, 0x0

    const v7, -0x40ab851f    # -0.83f

    const v8, 0x3f2b851f    # 0.67f

    const/high16 v9, -0x40400000    # -1.5f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v0, v0}, Lzh2;->g(FF)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, -0x3f600000    # -5.0f

    const v6, 0x4030a3d7    # 2.76f

    const/4 v7, 0x0

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v10, -0x3ef00000    # -9.0f

    const/high16 v11, -0x3f000000    # -8.0f

    const/4 v6, 0x0

    const v7, -0x3f728f5c    # -4.42f

    const v8, -0x3f7f0a3d    # -4.03f

    const/high16 v9, -0x3f000000    # -8.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x40d00000    # 6.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v10, -0x40400000    # -1.5f

    const/high16 v11, -0x40400000    # -1.5f

    const v6, -0x40ab851f    # -0.83f

    const/4 v7, 0x0

    const/high16 v8, -0x40400000    # -1.5f

    const v9, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x40b570a4    # 5.67f

    const/high16 v2, 0x40d00000    # 6.5f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Lzh2;->j(FFFF)V

    const v0, 0x411ab852    # 9.67f

    const/high16 v2, 0x41280000    # 10.5f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->j(FFFF)V

    const v0, 0x40ea8f5c    # 7.33f

    const/high16 v2, 0x40d00000    # 6.5f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Lzh2;->j(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41180000    # 9.5f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, 0x40d00000    # 6.5f

    const v6, 0x410ab852    # 8.67f

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v8, 0x41000000    # 8.0f

    const v9, 0x40ea8f5c    # 7.33f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const v0, 0x410ab852    # 8.67f

    const/high16 v2, 0x41180000    # 9.5f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Lzh2;->j(FFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v2, v0, v2, v2}, Lzh2;->k(FFFF)V

    const v0, 0x412547ae    # 10.33f

    const/high16 v2, 0x41180000    # 9.5f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Lzh2;->j(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41680000    # 14.5f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v10, -0x40400000    # -1.5f

    const/high16 v11, -0x40400000    # -1.5f

    const v6, -0x40ab851f    # -0.83f

    const/4 v7, 0x0

    const/high16 v8, -0x40400000    # -1.5f

    const v9, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x415ab852    # 13.67f

    const/high16 v2, 0x41680000    # 14.5f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Lzh2;->j(FFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v2, v0, v2, v2}, Lzh2;->k(FFFF)V

    const v0, 0x417547ae    # 15.33f

    const/high16 v2, 0x41680000    # 14.5f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Lzh2;->j(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x418c0000    # 17.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x41855c29    # 16.67f

    const/high16 v2, 0x418c0000    # 17.5f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Lzh2;->j(FFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v2, v0, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x40d47ae1    # -0.67f

    const/high16 v2, -0x40400000    # -1.5f

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v0, v3, v2, v3}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    iget-object v2, v5, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lvi3;->i:Lvg1;

    return-object v0
.end method

.method public static final V()Lvg1;
    .locals 12

    sget-object v0, Lvi3;->j:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.Gesture"

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    const v0, 0x4092e148    # 4.59f

    const v2, 0x40dc7ae1    # 6.89f

    invoke-static {v0, v2}, Lgn1;->m(FF)Lzh2;

    move-result-object v5

    const v10, 0x3fdae148    # 1.71f

    const v11, -0x4063d70a    # -1.22f

    const v6, 0x3f333333    # 0.7f

    const v7, -0x40ca3d71    # -0.71f

    const v8, 0x3fb33333    # 1.4f

    const v9, -0x40533333    # -1.35f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x41666666    # -0.3f

    const v11, 0x3fc28f5c    # 1.52f

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x3e4ccccd    # 0.2f

    const/4 v8, 0x0

    const v9, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x3fc8f5c3    # -2.86f

    const v11, 0x40c9eb85    # 6.31f

    const/high16 v6, -0x41800000    # -0.25f

    const v7, 0x3ed70a3d    # 0.42f

    const v8, -0x3fc8f5c3    # -2.86f

    const v9, 0x4078f5c3    # 3.89f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x3fab851f    # 1.34f

    const v11, 0x403eb852    # 2.98f

    const/4 v6, 0x0

    const v7, 0x3fa3d70a    # 1.28f

    const v8, 0x3ef5c28f    # 0.48f

    const v9, 0x4015c28f    # 2.34f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x4028f5c3    # 2.64f

    const v11, 0x3eeb851f    # 0.46f

    const/high16 v6, 0x3f400000    # 0.75f

    const v7, 0x3f0f5c29    # 0.56f

    const v8, 0x3fdeb852    # 1.74f

    const v9, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x4043d70a    # 3.06f

    const v11, -0x3fceb852    # -2.77f

    const v6, 0x3f88f5c3    # 1.07f

    const v7, -0x416147ae    # -0.31f

    const v8, 0x3ff9999a    # 1.95f

    const v9, -0x404ccccd    # -1.4f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x40828f5c    # 4.08f

    const v11, -0x3fa3d70a    # -3.44f

    const v6, 0x3f9ae148    # 1.21f

    const v7, -0x404147ae    # -1.49f

    const v8, 0x40351eb8    # 2.83f

    const v9, -0x3fa3d70a    # -3.44f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x3fe147ae    # 1.76f

    const v11, 0x3fe51eb8    # 1.79f

    const v6, 0x3fd0a3d7    # 1.63f

    const/4 v7, 0x0

    const v8, 0x3fd33333    # 1.65f

    const v9, 0x3f8147ae    # 1.01f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x3f53d70a    # -5.38f

    const v11, 0x40abd70a    # 5.37f

    const v6, -0x3f8e147b    # -3.78f

    const v7, 0x3f23d70a    # 0.64f

    const v8, -0x3f53d70a    # -5.38f

    const v9, 0x406ae148    # 3.67f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x404d70a4    # 3.21f

    const v11, 0x4045c28f    # 3.09f

    const/4 v6, 0x0

    const v7, 0x3fd9999a    # 1.7f

    const v8, 0x3fb851ec    # 1.44f

    const v9, 0x4045c28f    # 3.09f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x4096147b    # 4.69f

    const v11, -0x3f3ccccd    # -6.1f

    const v6, 0x3fd0a3d7    # 1.63f

    const/4 v7, 0x0

    const v8, 0x408947ae    # 4.29f

    const v9, -0x4055c28f    # -1.33f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x41a80000    # 21.0f

    const v2, 0x416e147b    # 14.88f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const/high16 v0, -0x3fe00000    # -2.5f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const v0, -0x3fe1eb85    # -2.47f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const v10, -0x3f7f0a3d    # -4.03f

    const v11, -0x3f79999a    # -4.2f

    const v6, -0x41e66666    # -0.15f

    const v7, -0x402ccccd    # -1.65f

    const v8, -0x40747ae1    # -1.09f

    const v9, -0x3f79999a    # -4.2f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x3f61eb85    # -4.94f

    const v11, 0x4035c28f    # 2.84f

    const/high16 v6, -0x3ff00000    # -2.25f

    const/4 v7, 0x0

    const v8, -0x3f7a3d71    # -4.18f

    const v9, 0x3ff47ae1    # 1.91f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x3fed70a4    # -2.29f

    const v11, 0x402e147b    # 2.72f

    const v6, -0x40eb851f    # -0.58f

    const v7, 0x3f3ae148    # 0.73f

    const v8, -0x3ffc28f6    # -2.06f

    const v9, 0x401eb852    # 2.48f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x4071eb85    # -1.11f

    const v11, 0x3f570a3d    # 0.84f

    const/high16 v6, -0x41800000    # -0.25f

    const v7, 0x3e99999a    # 0.3f

    const v8, -0x40d1eb85    # -0.68f

    const v9, 0x3f570a3d    # 0.84f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x4147ae14    # -0.36f

    const v11, -0x400a3d71    # -1.92f

    const v6, -0x4119999a    # -0.45f

    const/4 v7, 0x0

    const v8, -0x40c7ae14    # -0.72f

    const v9, -0x40ab851f    # -0.83f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x3feccccd    # 1.85f

    const v11, -0x3f9eb852    # -3.52f

    const v6, 0x3eb33333    # 0.35f

    const v7, -0x40747ae1    # -1.09f

    const v8, 0x3fb33333    # 1.4f

    const v9, -0x3fc8f5c3    # -2.86f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x3fa66666    # 1.3f

    const v11, -0x3fae147b    # -3.28f

    const v6, 0x3f47ae14    # 0.78f

    const v7, -0x406e147b    # -1.14f

    const v8, 0x3fa66666    # 1.3f

    const v9, -0x400a3d71    # -1.92f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x40ce147b    # 6.44f

    const/high16 v11, 0x40400000    # 3.0f

    const v6, 0x410f3333    # 8.95f

    const v7, 0x406c28f6    # 3.69f

    const v8, 0x40e9eb85    # 7.31f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const v10, 0x406e147b    # 3.72f

    const/high16 v11, 0x40880000    # 4.25f

    const v6, 0x40a3d70a    # 5.12f

    const/high16 v7, 0x40400000    # 3.0f

    const v8, 0x407e147b    # 3.97f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const v10, -0x409eb852    # -0.88f

    const v11, 0x3f6e147b    # 0.93f

    const v6, -0x4147ae14    # -0.36f

    const v7, 0x3eb851ec    # 0.36f

    const v8, -0x40d70a3d    # -0.66f

    const v9, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x3fe00000    # 1.75f

    const v2, 0x3fdae148    # 1.71f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v0, 0x415e147b    # 13.88f

    const v2, 0x41946666    # 18.55f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const v10, -0x40c28f5c    # -0.74f

    const v11, -0x40c7ae14    # -0.72f

    const v6, -0x416147ae    # -0.31f

    const/4 v7, 0x0

    const v8, -0x40c28f5c    # -0.74f

    const v9, -0x417ae148    # -0.26f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x4037ae14    # 2.87f

    const v11, -0x3fcf5c29    # -2.76f

    const/4 v6, 0x0

    const v7, -0x40e66666    # -0.6f

    const v8, 0x3f3ae148    # 0.73f

    const v9, -0x3ff33333    # -2.2f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x3ff7ae14    # -2.13f

    const v11, 0x405eb852    # 3.48f

    const v6, -0x41666666    # -0.3f

    const v7, 0x402c28f6    # 2.69f

    const v8, -0x4048f5c3    # -1.43f

    const v9, 0x405eb852    # 3.48f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    iget-object v2, v5, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lvi3;->j:Lvg1;

    return-object v0
.end method

.method public static final W()Lvg1;
    .locals 12

    sget-object v0, Lvi3;->k:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Grid3x3"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v0, Lzh2;

    invoke-direct {v0}, Lzh2;-><init>()V

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v0, v3, v2}, Lzh2;->i(FF)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v0, v2}, Lzh2;->l(F)V

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-virtual {v0, v5}, Lzh2;->f(F)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v0, v6}, Lzh2;->l(F)V

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v0, v7}, Lzh2;->f(F)V

    invoke-virtual {v0, v6}, Lzh2;->m(F)V

    invoke-virtual {v0, v5}, Lzh2;->f(F)V

    invoke-virtual {v0, v6}, Lzh2;->l(F)V

    invoke-virtual {v0, v2}, Lzh2;->e(F)V

    invoke-virtual {v0, v6}, Lzh2;->m(F)V

    invoke-virtual {v0, v6}, Lzh2;->e(F)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2}, Lzh2;->m(F)V

    invoke-virtual {v0, v6}, Lzh2;->f(F)V

    invoke-virtual {v0, v6}, Lzh2;->m(F)V

    invoke-virtual {v0, v6}, Lzh2;->e(F)V

    invoke-virtual {v0, v2}, Lzh2;->m(F)V

    invoke-virtual {v0, v6}, Lzh2;->f(F)V

    invoke-virtual {v0, v6}, Lzh2;->m(F)V

    invoke-virtual {v0, v2}, Lzh2;->f(F)V

    invoke-virtual {v0, v5}, Lzh2;->m(F)V

    invoke-virtual {v0, v6}, Lzh2;->f(F)V

    invoke-virtual {v0, v6}, Lzh2;->m(F)V

    invoke-virtual {v0, v2}, Lzh2;->f(F)V

    invoke-virtual {v0, v5}, Lzh2;->m(F)V

    invoke-virtual {v0, v6}, Lzh2;->f(F)V

    invoke-virtual {v0, v7}, Lzh2;->m(F)V

    invoke-virtual {v0, v5}, Lzh2;->f(F)V

    invoke-virtual {v0, v5}, Lzh2;->m(F)V

    invoke-virtual {v0, v3}, Lzh2;->e(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v2, v2}, Lzh2;->i(FF)V

    invoke-virtual {v0, v5}, Lzh2;->f(F)V

    invoke-virtual {v0, v5}, Lzh2;->m(F)V

    invoke-virtual {v0, v6}, Lzh2;->f(F)V

    invoke-virtual {v0, v2}, Lzh2;->l(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    iget-object v2, v0, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lvi3;->k:Lvg1;

    return-object v0
.end method

.method public static final X(Ln9;Ljava/lang/String;)V
    .locals 2

    const-string v0, "Trailing comma before the end of JSON "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Ln9;->b:I

    add-int/lit8 v0, v0, -0x1

    const-string v1, "Trailing commas are non-complaint JSON and not allowed by default. Use \'allowTrailingCommas = true\' in \'Json {}\' builder to support them."

    invoke-virtual {p0, p1, v0, v1}, Ln9;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final Y(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    const-string v1, "....."

    if-ne p1, v0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x3c

    if-gtz p1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0, p1, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v0, p1, -0x1e

    add-int/lit8 p1, p1, 0x1e

    const-string v2, ""

    if-gtz v0, :cond_3

    move-object v3, v2

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt p1, v4, :cond_4

    move-object v1, v2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le p1, v3, :cond_6

    move p1, v3

    :cond_6
    invoke-interface {p0, v0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Z(JD)D
    .locals 26

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    sub-double v2, p2, v0

    double-to-long v0, v0

    const-wide v4, -0x61c8864680b583ebL

    mul-long v6, p0, v4

    add-long v8, v6, v0

    add-long/2addr v8, v4

    const/16 v10, 0x1e

    ushr-long v11, v8, v10

    xor-long/2addr v8, v11

    const-wide v11, -0x40a7b892e31b1a47L    # -0.0014818730883930777

    mul-long/2addr v8, v11

    const/16 v13, 0x1b

    ushr-long v14, v8, v13

    xor-long/2addr v8, v14

    const-wide v14, -0x6b2fb644ecceee15L    # -1.981759996145912E-208

    mul-long/2addr v8, v14

    const/16 v16, 0x1f

    ushr-long v17, v8, v16

    xor-long v8, v8, v17

    const/16 v17, 0xb

    ushr-long v8, v8, v17

    long-to-double v8, v8

    const-wide/high16 v18, 0x4340000000000000L    # 9.007199254740992E15

    div-double v8, v8, v18

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    mul-double v8, v8, v20

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    sub-double v8, v8, v22

    const-wide/16 v24, 0x1

    add-long v0, v0, v24

    add-long/2addr v0, v6

    add-long/2addr v0, v4

    ushr-long v4, v0, v10

    xor-long/2addr v0, v4

    mul-long/2addr v0, v11

    ushr-long v4, v0, v13

    xor-long/2addr v0, v4

    mul-long/2addr v0, v14

    ushr-long v4, v0, v16

    xor-long/2addr v0, v4

    ushr-long v0, v0, v17

    long-to-double v0, v0

    div-double v0, v0, v18

    mul-double v0, v0, v20

    sub-double v0, v0, v22

    mul-double v4, v2, v2

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    mul-double v2, v2, v20

    sub-double/2addr v6, v2

    mul-double/2addr v6, v4

    sub-double/2addr v0, v8

    mul-double/2addr v0, v6

    add-double/2addr v0, v8

    return-wide v0
.end method

.method public static final a(Lv52;Lx4;Lk20;Lt30;II)V
    .locals 8

    const v0, 0x16a877ea

    invoke-virtual {p3, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p3, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_4
    :goto_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v2, p4, 0xc00

    const/16 v3, 0x800

    if-nez v2, :cond_6

    invoke-virtual {p3, p2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v3

    goto :goto_4

    :cond_5
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v0, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v5, :cond_7

    move v2, v7

    goto :goto_5

    :cond_7
    move v2, v6

    :goto_5
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p3, v5, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v1, :cond_8

    sget-object p1, Lpm0;->f:Lwo;

    :cond_8
    invoke-static {p1, v6}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v1

    and-int/lit16 v2, v0, 0x1c00

    if-ne v2, v3, :cond_9

    goto :goto_6

    :cond_9
    move v7, v6

    :goto_6
    invoke-virtual {p3, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v7

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v2, Ll30;->a:Ldf1;

    if-ne v3, v2, :cond_b

    :cond_a
    new-instance v3, Lfr;

    invoke-direct {v3, v1, v6, p2}, Lfr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lva1;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v3, p3, v0, v6}, Lt22;->n(Lv52;Lva1;Lt30;II)V

    :goto_7
    move-object v2, p1

    goto :goto_8

    :cond_c
    invoke-virtual {p3}, Lt30;->U()V

    goto :goto_7

    :goto_8
    invoke-virtual {p3}, Lt30;->t()Lgu2;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Lgr;

    move-object v1, p0

    move-object v3, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lgr;-><init>(Lv52;Lx4;Lk20;II)V

    iput-object v0, p1, Lgu2;->d:Lva1;

    :cond_d
    return-void
.end method

.method public static final a0(Lcw1;Lmq3;Lub2;)V
    .locals 11

    invoke-static {}, Lqy1;->j()Lff3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lff3;->e()Lra1;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Lqy1;->k(Lff3;)Lff3;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Lcw1;->d()Ldr3;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    invoke-static {v1, v3, v2}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v8, p0, Lcw1;->e:Lwq3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_2

    invoke-static {v1, v3, v2}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lcw1;->c()Llr1;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v7, :cond_3

    invoke-static {v1, v3, v2}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    return-void

    :cond_3
    :try_start_3
    iget-object v5, p0, Lcw1;->a:Lbo3;

    iget-object v6, v0, Ldr3;->a:Lcr3;

    invoke-virtual {p0}, Lcw1;->b()Z

    move-result v9

    move-object v4, p1

    move-object v10, p2

    invoke-static/range {v4 .. v10}, Lrn1;->C(Lmq3;Lbo3;Lcr3;Llr1;Lwq3;ZLub2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1, v3, v2}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    throw p0
.end method

.method public static final b(Lt00;Lku3;Lfu;FZFLra1;Lga1;Lga1;Lra1;ZILra1;Lga1;Lga1;Lt30;I)V
    .locals 66

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v8, p15

    move/from16 v0, p16

    sget-object v1, Lpm0;->o:Lvo;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x70838943

    invoke-virtual {v8, v9}, Lt30;->c0(I)Lt30;

    and-int/lit8 v9, v0, 0x30

    move/from16 v16, v9

    if-nez v16, :cond_1

    invoke-virtual {v8, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x20

    goto :goto_0

    :cond_0
    const/16 v16, 0x10

    :goto_0
    or-int v16, v0, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v0

    :goto_1
    and-int/lit16 v15, v0, 0x180

    const/16 v18, 0x80

    if-nez v15, :cond_3

    invoke-virtual {v8, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x100

    goto :goto_2

    :cond_2
    move/from16 v15, v18

    :goto_2
    or-int v16, v16, v15

    :cond_3
    and-int/lit16 v15, v0, 0xc00

    const/16 v19, 0x400

    if-nez v15, :cond_5

    invoke-virtual {v8, v4}, Lt30;->c(F)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x800

    goto :goto_3

    :cond_4
    move/from16 v15, v19

    :goto_3
    or-int v16, v16, v15

    :cond_5
    and-int/lit16 v15, v0, 0x6000

    const/16 v20, 0x4000

    const/16 v21, 0x2000

    if-nez v15, :cond_7

    invoke-virtual {v8, v5}, Lt30;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_6

    move/from16 v15, v20

    goto :goto_4

    :cond_6
    move/from16 v15, v21

    :goto_4
    or-int v16, v16, v15

    :cond_7
    const/high16 v15, 0x30000

    and-int/2addr v15, v0

    if-nez v15, :cond_9

    invoke-virtual {v8, v6}, Lt30;->c(F)Z

    move-result v15

    if-eqz v15, :cond_8

    const/high16 v15, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v15, 0x10000

    :goto_5
    or-int v16, v16, v15

    :cond_9
    const/high16 v15, 0x180000

    and-int/2addr v15, v0

    if-nez v15, :cond_b

    invoke-virtual {v8, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v15, 0x80000

    :goto_6
    or-int v16, v16, v15

    :cond_b
    const/high16 v15, 0xc00000

    and-int/2addr v15, v0

    if-nez v15, :cond_d

    move-object/from16 v15, p7

    invoke-virtual {v8, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v22, 0x400000

    :goto_7
    or-int v16, v16, v22

    goto :goto_8

    :cond_d
    move-object/from16 v15, p7

    :goto_8
    const/high16 v22, 0x6000000

    and-int v22, v0, v22

    move-object/from16 v6, p8

    if-nez v22, :cond_f

    invoke-virtual {v8, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x4000000

    goto :goto_9

    :cond_e
    const/high16 v22, 0x2000000

    :goto_9
    or-int v16, v16, v22

    :cond_f
    const/high16 v22, 0x30000000

    and-int v22, v0, v22

    if-nez v22, :cond_11

    invoke-virtual {v8, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x20000000

    goto :goto_a

    :cond_10
    const/high16 v22, 0x10000000

    :goto_a
    or-int v16, v16, v22

    :cond_11
    move/from16 v39, v16

    invoke-virtual {v8, v11}, Lt30;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_12

    const/16 v16, 0x4

    goto :goto_b

    :cond_12
    const/16 v16, 0x2

    :goto_b
    invoke-virtual {v8, v12}, Lt30;->d(I)Z

    move-result v22

    if-eqz v22, :cond_13

    const/16 v17, 0x20

    goto :goto_c

    :cond_13
    const/16 v17, 0x10

    :goto_c
    or-int v16, v16, v17

    invoke-virtual {v8, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v18, 0x100

    :cond_14
    or-int v16, v16, v18

    invoke-virtual {v8, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/16 v19, 0x800

    :cond_15
    or-int v16, v16, v19

    move-object/from16 v6, p14

    invoke-virtual {v8, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    goto :goto_d

    :cond_16
    move/from16 v20, v21

    :goto_d
    or-int v6, v16, v20

    const v16, 0x12492491

    and-int v9, v39, v16

    const v0, 0x12492490

    const/4 v7, 0x0

    if-ne v9, v0, :cond_18

    and-int/lit16 v0, v6, 0x2493

    const/16 v9, 0x2492

    if-eq v0, v9, :cond_17

    goto :goto_e

    :cond_17
    move v0, v7

    goto :goto_f

    :cond_18
    :goto_e
    const/4 v0, 0x1

    :goto_f
    and-int/lit8 v9, v39, 0x1

    invoke-virtual {v8, v9, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_49

    sget-object v0, Ljy1;->a:Lwi3;

    invoke-virtual {v8, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhx0;

    instance-of v9, v2, Lju3;

    const/high16 v40, 0x42c80000    # 100.0f

    move/from16 v16, v9

    sget-object v9, Ls52;->a:Ls52;

    const/16 v41, 0xc

    sget-object v10, Ll30;->a:Ldf1;

    if-eqz v16, :cond_1d

    const v1, 0x5b0df098

    invoke-virtual {v8, v1}, Lt30;->a0(I)V

    move-object v1, v2

    check-cast v1, Lju3;

    iget v6, v1, Lju3;->b:F

    mul-float v6, v6, v40

    float-to-int v6, v6

    const/16 v44, 0x30

    const/16 v11, 0x64

    invoke-static {v6, v7, v11}, Lho1;->A(III)I

    move-result v6

    iget-object v1, v1, Lju3;->a:Lmu;

    sget-object v11, Lmu;->e:Lmu;

    const-string v7, "%"

    if-ne v1, v11, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v11, "Analyzing footage\u2026 "

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v11, "Solving camera\u2026 "

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_10
    sget-wide v17, Lvg2;->A:J

    invoke-static/range {v41 .. v41}, Lrn1;->v(I)J

    move-result-wide v19

    const/16 v36, 0x0

    const v37, 0x3ffea

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x6180

    move-object v15, v1

    move-object/from16 v34, v8

    invoke-static/range {v15 .. v37}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    sget-wide v17, Lvg2;->o:J

    sget-wide v19, Lvg2;->m:J

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v16

    and-int/lit8 v1, v39, 0x70

    const/16 v6, 0x20

    if-ne v1, v6, :cond_1a

    const/16 v42, 0x1

    goto :goto_11

    :cond_1a
    const/16 v42, 0x0

    :goto_11
    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v42, :cond_1b

    if-ne v1, v10, :cond_1c

    :cond_1b
    new-instance v1, Lhu;

    const/4 v6, 0x0

    invoke-direct {v1, v2, v6}, Lhu;-><init>(Lku3;I)V

    invoke-virtual {v8, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1c
    move-object v15, v1

    check-cast v15, Lga1;

    const/16 v23, 0x0

    const/16 v25, 0xdb0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v8

    invoke-static/range {v15 .. v25}, Lbr2;->c(Lga1;Lv52;JJIFLra1;Lt30;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/lit8 v0, v39, 0xf

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v20, v0, 0x30

    const/16 v21, 0x4

    const-string v15, "Cancel"

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p8

    move-object/from16 v19, p15

    invoke-static/range {v15 .. v21}, Lvi3;->C(Ljava/lang/String;ZLv52;Lga1;Lt30;II)V

    move-object/from16 v8, v19

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Lt30;->p(Z)V

    :goto_12
    move/from16 v14, p5

    move-object v7, v13

    goto/16 :goto_31

    :cond_1d
    const/16 v44, 0x30

    instance-of v7, v2, Lhu3;

    if-eqz v7, :cond_1e

    const v1, 0x5b18ff29

    invoke-virtual {v8, v1}, Lt30;->a0(I)V

    move-object v1, v2

    check-cast v1, Lhu3;

    iget-object v15, v1, Lhu3;->a:Ljava/lang/String;

    sget-wide v17, Lvg2;->r:J

    invoke-static/range {v41 .. v41}, Lrn1;->v(I)J

    move-result-wide v19

    const/16 v36, 0x0

    const v37, 0x3ffea

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x6180

    move-object/from16 v34, v8

    invoke-static/range {v15 .. v37}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/lit8 v0, v39, 0xc

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v20, v0, 0x30

    const/16 v21, 0x4

    const-string v15, "Track again"

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object/from16 v18, p7

    move-object/from16 v19, p15

    invoke-static/range {v15 .. v21}, Lvi3;->C(Ljava/lang/String;ZLv52;Lga1;Lt30;II)V

    move-object/from16 v8, v19

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Lt30;->p(Z)V

    goto :goto_12

    :cond_1e
    sget-object v7, Liu3;->a:Liu3;

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_48

    const v7, 0x5dc729b0

    invoke-virtual {v8, v7}, Lt30;->a0(I)V

    if-nez v3, :cond_1f

    const v1, 0x5b1c8321

    invoke-virtual {v8, v1}, Lt30;->a0(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Lvg2;->E:J

    invoke-static/range {v41 .. v41}, Lrn1;->v(I)J

    move-result-wide v19

    const/16 v36, 0x0

    const v37, 0x3ffea

    const-string v15, "Analyzes the footage and builds a 3D camera that moves like the real one. Works best when the camera moves sideways through a still scene."

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x6180

    move-object/from16 v34, v8

    invoke-static/range {v15 .. v37}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    shr-int/lit8 v0, v39, 0xc

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v20, v0, 0x30

    const/16 v21, 0x4

    const-string v15, "Track camera"

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object/from16 v18, p7

    move-object/from16 v19, p15

    invoke-static/range {v15 .. v21}, Lvi3;->C(Ljava/lang/String;ZLv52;Lga1;Lt30;II)V

    move-object/from16 v8, v19

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Lt30;->p(Z)V

    move/from16 v14, p5

    move v9, v6

    move-object v7, v13

    goto/16 :goto_30

    :cond_1f
    const v7, 0x5b213369

    invoke-virtual {v8, v7}, Lt30;->a0(I)V

    iget v7, v3, Lfu;->d:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v11, "%.2f"

    invoke-static {v11, v7}, Lal1;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v11, v3, Lfu;->c:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v15, "Solved \u00b7 "

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " px error \u00b7 "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " points"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v7, v3, Lfu;->f:Z

    const-string v11, ""

    if-eqz v7, :cond_20

    const-string v7, " \u00b7 tripod pan"

    goto :goto_13

    :cond_20
    move-object v7, v11

    :goto_13
    iget-boolean v15, v3, Lfu;->l:Z

    if-eqz v15, :cond_21

    const-string v11, " \u00b7 ground set"

    :cond_21
    invoke-static {v0, v7, v11}, Lzn2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-wide v17, Lvg2;->o:J

    invoke-static/range {v41 .. v41}, Lrn1;->v(I)J

    move-result-wide v19

    sget-object v21, Li91;->l:Li91;

    const/16 v36, 0x0

    const v37, 0x3ffaa

    const/16 v16, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v35, 0x186180

    move-object/from16 v34, v8

    invoke-static/range {v15 .. v37}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-wide/from16 v46, v17

    const v0, 0x3f7ae148    # 0.98f

    cmpg-float v0, v4, v0

    const v7, 0x5ab9375f

    const/16 v48, 0xb

    if-gez v0, :cond_22

    const v0, 0x5b257d5e

    invoke-virtual {v8, v0}, Lt30;->a0(I)V

    mul-float v0, v4, v40

    float-to-int v0, v0

    const-string v11, "Solved "

    const-string v15, "% of the clip \u2014 the camera holds outside it"

    invoke-static {v11, v0, v15}, Lgn1;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-wide v17, Lvg2;->v:J

    invoke-static/range {v48 .. v48}, Lrn1;->v(I)J

    move-result-wide v19

    const/16 v36, 0x0

    const v37, 0x3ffea

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x6180

    move-object/from16 v34, v8

    invoke-static/range {v15 .. v37}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v8, v0}, Lt30;->p(Z)V

    goto :goto_15

    :cond_22
    const/4 v0, 0x0

    invoke-virtual {v8, v7}, Lt30;->a0(I)V

    goto :goto_14

    :goto_15
    sget-object v0, Li13;->a:Li13;

    const/high16 v11, 0x40c00000    # 6.0f

    const/4 v15, 0x6

    if-eqz p10, :cond_2e

    const v7, 0x5b299ea3

    invoke-virtual {v8, v7}, Lt30;->a0(I)V

    sget-wide v17, Lvg2;->E:J

    invoke-static/range {v41 .. v41}, Lrn1;->v(I)J

    move-result-wide v19

    const/16 v36, 0x0

    const v37, 0x3ffea

    move v7, v15

    const-string v15, "Brush over points that are not part of the still scene \u2014 people, cars, reflections. Tap one to toggle it."

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x6180

    move-object/from16 v34, v8

    move v8, v7

    invoke-static/range {v15 .. v37}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v7, v34

    new-instance v15, Lzf;

    new-instance v8, Lvf;

    const/4 v2, 0x1

    invoke-direct {v8, v2}, Lvf;-><init>(I)V

    invoke-direct {v15, v11, v8}, Lzf;-><init>(FLva1;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v8

    const/4 v2, 0x6

    invoke-static {v15, v1, v7, v2}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v1

    iget-wide v2, v7, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v3

    invoke-static {v7, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v8

    sget-object v11, Li30;->b:Lh30;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v15, v7, Lt30;->S:Z

    if-eqz v15, :cond_23

    invoke-virtual {v7, v11}, Lt30;->k(Lga1;)V

    goto :goto_16

    :cond_23
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_16
    sget-object v11, Lh30;->f:Lfc;

    invoke-static {v7, v11, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v7, v1, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v3, v7, Lt30;->S:Z

    if-nez v3, :cond_24

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    :cond_24
    invoke-static {v2, v7, v2, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_25
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {v7, v1, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v9, v3, v2}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v17

    and-int/lit16 v1, v6, 0x380

    const/16 v8, 0x100

    if-ne v1, v8, :cond_26

    const/4 v1, 0x1

    goto :goto_17

    :cond_26
    const/4 v1, 0x0

    :goto_17
    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    if-ne v2, v10, :cond_28

    :cond_27
    new-instance v2, Ld4;

    const/4 v1, 0x1

    invoke-direct {v2, v1, v13}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v7, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v18, v2

    check-cast v18, Lga1;

    const/16 v20, 0x30

    const/16 v21, 0x0

    const-string v15, "Cancel"

    const/16 v16, 0x0

    move-object/from16 v19, v7

    invoke-static/range {v15 .. v21}, Lvi3;->C(Ljava/lang/String;ZLv52;Lga1;Lt30;II)V

    move-object/from16 v8, v19

    const-string v1, "Delete "

    const-string v2, " & re-solve"

    invoke-static {v1, v12, v2}, Lgn1;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-lez v12, :cond_29

    const/16 v16, 0x1

    goto :goto_18

    :cond_29
    const/16 v16, 0x0

    :goto_18
    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x1

    invoke-virtual {v0, v9, v1, v2}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v17

    and-int/lit8 v0, v6, 0x70

    const/16 v1, 0x20

    if-ne v0, v1, :cond_2a

    const/4 v0, 0x1

    goto :goto_19

    :cond_2a
    const/4 v0, 0x0

    :goto_19
    and-int/lit16 v1, v6, 0x1c00

    const/16 v2, 0x800

    if-ne v1, v2, :cond_2b

    const/4 v6, 0x1

    goto :goto_1a

    :cond_2b
    const/4 v6, 0x0

    :goto_1a
    or-int/2addr v0, v6

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2c

    if-ne v1, v10, :cond_2d

    :cond_2c
    new-instance v1, Liu;

    invoke-direct {v1, v12, v14}, Liu;-><init>(ILga1;)V

    invoke-virtual {v8, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v18, v1

    check-cast v18, Lga1;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v8

    invoke-static/range {v15 .. v21}, Lvi3;->C(Ljava/lang/String;ZLv52;Lga1;Lt30;II)V

    move-object/from16 v15, v19

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lt30;->p(Z)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lt30;->p(Z)V

    invoke-virtual {v15, v0}, Lt30;->p(Z)V

    invoke-virtual {v15, v0}, Lt30;->p(Z)V

    invoke-virtual {v15}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_4a

    move-object v1, v0

    new-instance v0, Lju;

    const/16 v17, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v49, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lju;-><init>(Lt00;Lku3;Lfu;FZFLra1;Lga1;Lga1;Lra1;ZILra1;Lga1;Lga1;II)V

    move-object/from16 v1, v49

    iput-object v0, v1, Lgu2;->d:Lva1;

    return-void

    :cond_2e
    move v2, v15

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/16 v42, 0x1

    move-object v15, v8

    const/16 v8, 0x100

    invoke-virtual {v15, v7}, Lt30;->a0(I)V

    invoke-virtual {v15, v4}, Lt30;->p(Z)V

    if-nez p4, :cond_2f

    const v5, 0x5b36416a

    invoke-virtual {v15, v5}, Lt30;->a0(I)V

    move/from16 v16, v2

    move/from16 v43, v3

    sget-wide v2, Lvg2;->E:J

    move/from16 v45, v4

    invoke-static/range {v41 .. v41}, Lrn1;->v(I)J

    move-result-wide v4

    const/16 v21, 0x0

    const v22, 0x3ffea

    move-object v7, v0

    const-string v0, "Tap the track points where the new layer should sit"

    move-object v12, v1

    const/4 v1, 0x0

    move v13, v6

    const/4 v6, 0x0

    move-object v14, v7

    const/4 v7, 0x0

    move/from16 v38, v8

    move-object/from16 v17, v9

    const-wide/16 v8, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v20, v11

    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    move/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v25, v16

    const/16 v16, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    move/from16 v28, v20

    const/16 v20, 0x6180

    move-object/from16 v50, v19

    move/from16 v51, v23

    move-object/from16 v53, v24

    move-object/from16 v52, v26

    move-object/from16 v55, v27

    move-object/from16 v19, p15

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v19

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lt30;->p(Z)V

    move/from16 v14, p5

    move v9, v0

    move-object/from16 v58, v50

    move/from16 v7, v51

    move-object/from16 v11, v52

    move-object/from16 v12, v53

    move-object/from16 v62, v55

    const/4 v13, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v44, 0x30

    goto/16 :goto_2b

    :cond_2f
    move-object/from16 v53, v0

    move-object/from16 v50, v1

    move v0, v4

    move/from16 v51, v6

    move-object/from16 v52, v9

    move-object/from16 v55, v10

    move-object v8, v15

    const v1, 0x5b38f042

    invoke-virtual {v8, v1}, Lt30;->a0(I)V

    sget-wide v2, Lvg2;->E:J

    invoke-static/range {v41 .. v41}, Lrn1;->v(I)J

    move-result-wide v4

    const/16 v21, 0x0

    const v22, 0x3ffea

    move/from16 v45, v0

    const-string v0, "Create a 3D layer on the target:"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x6180

    move-object/from16 v19, p15

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v19

    new-instance v0, Lzf;

    new-instance v1, Lvf;

    const/4 v7, 0x1

    invoke-direct {v1, v7}, Lvf;-><init>(I)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-direct {v0, v9, v1}, Lzf;-><init>(FLva1;)V

    move-object/from16 v10, v52

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v1

    move-object/from16 v12, v50

    const/4 v13, 0x6

    invoke-static {v0, v12, v8, v13}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v0

    iget-wide v2, v8, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lt30;->l()Lak2;

    move-result-object v3

    invoke-static {v8, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v4, Li30;->b:Lh30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh30;->b:Lg40;

    invoke-virtual {v8}, Lt30;->e0()V

    iget-boolean v4, v8, Lt30;->S:Z

    if-eqz v4, :cond_30

    invoke-virtual {v8, v14}, Lt30;->k(Lga1;)V

    goto :goto_1b

    :cond_30
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_1b
    sget-object v15, Lh30;->f:Lfc;

    invoke-static {v8, v15, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->e:Lfc;

    invoke-static {v8, v0, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->g:Lfc;

    iget-boolean v4, v8, Lt30;->S:Z

    if-nez v4, :cond_31

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    :cond_31
    invoke-static {v2, v8, v2, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_32
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v8, v2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object v4, v2

    move-object/from16 v1, v53

    invoke-virtual {v1, v10, v11, v7}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v2

    const/high16 v5, 0x70000000

    and-int v5, v39, v5

    const/high16 v6, 0x20000000

    if-ne v5, v6, :cond_33

    move/from16 v16, v7

    goto :goto_1c

    :cond_33
    const/16 v16, 0x0

    :goto_1c
    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v9, v55

    if-nez v16, :cond_35

    if-ne v6, v9, :cond_34

    goto :goto_1d

    :cond_34
    move-object/from16 v19, v12

    move-object/from16 v12, p9

    goto :goto_1e

    :cond_35
    :goto_1d
    new-instance v6, Ld4;

    move-object/from16 v19, v12

    const/4 v13, 0x2

    move-object/from16 v12, p9

    invoke-direct {v6, v13, v12}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v8, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v6, Lga1;

    move v13, v5

    const/16 v5, 0x30

    move-object/from16 v17, v3

    move-object v3, v6

    const/4 v6, 0x0

    move-object/from16 v18, v0

    const-string v0, "Text"

    move-object/from16 v24, v1

    const/4 v1, 0x1

    move-object/from16 v57, v4

    move-object v4, v8

    move-object/from16 v21, v15

    move-object/from16 v8, v24

    const/high16 v15, 0x20000000

    invoke-static/range {v0 .. v6}, Lvi3;->C(Ljava/lang/String;ZLv52;Lga1;Lt30;II)V

    invoke-virtual {v8, v10, v11, v7}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v2

    if-ne v13, v15, :cond_36

    move v0, v7

    goto :goto_1f

    :cond_36
    const/4 v0, 0x0

    :goto_1f
    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_37

    if-ne v1, v9, :cond_38

    :cond_37
    new-instance v1, Ld4;

    const/4 v0, 0x3

    invoke-direct {v1, v0, v12}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v4, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_38
    move-object v3, v1

    check-cast v3, Lga1;

    const/16 v5, 0x30

    const/4 v6, 0x0

    const-string v0, "Solid"

    const/4 v1, 0x1

    invoke-static/range {v0 .. v6}, Lvi3;->C(Ljava/lang/String;ZLv52;Lga1;Lt30;II)V

    invoke-virtual {v8, v10, v11, v7}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v2

    if-ne v13, v15, :cond_39

    move v0, v7

    goto :goto_20

    :cond_39
    const/4 v0, 0x0

    :goto_20
    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3b

    if-ne v1, v9, :cond_3a

    goto :goto_21

    :cond_3a
    const/4 v13, 0x4

    goto :goto_22

    :cond_3b
    :goto_21
    new-instance v1, Ld4;

    const/4 v13, 0x4

    invoke-direct {v1, v13, v12}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v4, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_22
    move-object v3, v1

    check-cast v3, Lga1;

    const/16 v5, 0x30

    const/4 v6, 0x0

    const-string v0, "Null"

    const/4 v1, 0x1

    invoke-static/range {v0 .. v6}, Lvi3;->C(Ljava/lang/String;ZLv52;Lga1;Lt30;II)V

    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    sget-object v0, Lpm0;->p:Lvo;

    sget-object v1, Lt22;->a:Lwf;

    const/16 v2, 0x30

    invoke-static {v1, v0, v4, v2}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v0

    iget-wide v5, v4, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v3

    invoke-static {v4, v10}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v6, v4, Lt30;->S:Z

    if-eqz v6, :cond_3c

    invoke-virtual {v4, v14}, Lt30;->k(Lga1;)V

    :goto_23
    move-object/from16 v6, v21

    goto :goto_24

    :cond_3c
    invoke-virtual {v4}, Lt30;->n0()V

    goto :goto_23

    :goto_24
    invoke-static {v4, v6, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v4, v0, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v0, v4, Lt30;->S:Z

    if-nez v0, :cond_3d

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    :cond_3d
    move-object/from16 v0, v17

    goto :goto_26

    :cond_3e
    :goto_25
    move-object/from16 v0, v57

    goto :goto_27

    :goto_26
    invoke-static {v1, v4, v1, v0}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_25

    :goto_27
    invoke-static {v4, v0, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move/from16 v44, v2

    sget-wide v2, Lvg2;->F:J

    invoke-static/range {v48 .. v48}, Lrn1;->v(I)J

    move-result-wide v0

    const/high16 v5, 0x42a80000    # 84.0f

    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v5

    const/16 v21, 0x0

    const v22, 0x3ffe8

    move-wide/from16 v64, v0

    move-object v1, v5

    move-wide/from16 v4, v64

    const-string v0, "Target size"

    const/4 v6, 0x0

    move/from16 v42, v7

    const/4 v7, 0x0

    move-object/from16 v24, v8

    move-object/from16 v55, v9

    const-wide/16 v8, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v43, v11

    const-wide/16 v11, 0x0

    move/from16 v56, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v54, 0x6

    const/16 v16, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v28, 0x40c00000    # 6.0f

    const/16 v20, 0x61b0

    move-object/from16 v58, v19

    move-object/from16 v60, v24

    move-object/from16 v59, v26

    move-object/from16 v61, v55

    move-object/from16 v19, p15

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move/from16 v14, p5

    float-to-double v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v15}, Lho1;->z(FFF)F

    move-result v16

    new-instance v0, Liy;

    invoke-direct {v0, v1, v15}, Liy;-><init>(FF)V

    sget-object v1, Lld3;->a:Lld3;

    sget-wide v4, Lvg2;->m:J

    const-wide/16 v10, 0x0

    const/16 v13, 0x3f4

    const-wide/16 v6, 0x0

    move-wide/from16 v2, v46

    move-object/from16 v12, p15

    move-object/from16 v17, v0

    move-wide/from16 v0, v46

    invoke-static/range {v0 .. v13}, Lld3;->d(JJJJJJLt30;I)Lfd3;

    move-result-object v6

    move-object v8, v12

    move-object/from16 v11, v59

    move-object/from16 v12, v60

    const/4 v13, 0x1

    invoke-virtual {v12, v11, v15, v13}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v2

    const/high16 v0, 0x380000

    and-int v0, v39, v0

    const/high16 v1, 0x100000

    if-ne v0, v1, :cond_3f

    move v7, v13

    goto :goto_28

    :cond_3f
    const/4 v7, 0x0

    :goto_28
    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v61

    if-nez v7, :cond_41

    if-ne v0, v1, :cond_40

    goto :goto_29

    :cond_40
    move-object/from16 v3, p6

    goto :goto_2a

    :cond_41
    :goto_29
    new-instance v0, Ln3;

    move-object/from16 v3, p6

    const/4 v4, 0x4

    invoke-direct {v0, v4, v3}, Ln3;-><init>(ILra1;)V

    invoke-virtual {v8, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_2a
    check-cast v0, Lra1;

    const/4 v9, 0x0

    const/16 v10, 0x168

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v62, v1

    move-object/from16 v4, v17

    move-object v1, v0

    move/from16 v0, v16

    invoke-static/range {v0 .. v10}, Lwd3;->a(FLra1;Lv52;ZLiy;Lga1;Lfd3;Lt72;Lt30;II)V

    invoke-virtual {v8, v13}, Lt30;->p(Z)V

    move/from16 v7, v51

    shr-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v5, v0, 0x30

    const/4 v6, 0x4

    const-string v0, "Set as ground"

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p14

    move-object v4, v8

    invoke-static/range {v0 .. v6}, Lvi3;->C(Ljava/lang/String;ZLv52;Lga1;Lt30;II)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lt30;->p(Z)V

    :goto_2b
    new-instance v0, Lzf;

    new-instance v1, Lvf;

    invoke-direct {v1, v13}, Lvf;-><init>(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {v0, v2, v1}, Lzf;-><init>(FLva1;)V

    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v1

    move-object/from16 v2, v58

    const/4 v3, 0x6

    invoke-static {v0, v2, v8, v3}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v0

    iget-wide v2, v8, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lt30;->l()Lak2;

    move-result-object v3

    invoke-static {v8, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v4, Li30;->b:Lh30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh30;->b:Lg40;

    invoke-virtual {v8}, Lt30;->e0()V

    iget-boolean v5, v8, Lt30;->S:Z

    if-eqz v5, :cond_42

    invoke-virtual {v8, v4}, Lt30;->k(Lga1;)V

    goto :goto_2c

    :cond_42
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_2c
    sget-object v4, Lh30;->f:Lfc;

    invoke-static {v8, v4, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->e:Lfc;

    invoke-static {v8, v0, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->g:Lfc;

    iget-boolean v3, v8, Lt30;->S:Z

    if-nez v3, :cond_43

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_44

    :cond_43
    invoke-static {v2, v8, v2, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_44
    sget-object v0, Lh30;->d:Lfc;

    invoke-static {v8, v0, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v12, v11, v15, v13}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v2

    and-int/lit16 v0, v7, 0x380

    const/16 v1, 0x100

    if-ne v0, v1, :cond_45

    move v7, v13

    goto :goto_2d

    :cond_45
    move v7, v9

    :goto_2d
    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_47

    move-object/from16 v1, v62

    if-ne v0, v1, :cond_46

    goto :goto_2e

    :cond_46
    move-object/from16 v7, p12

    goto :goto_2f

    :cond_47
    :goto_2e
    new-instance v0, Ld4;

    const/4 v1, 0x5

    move-object/from16 v7, p12

    invoke-direct {v0, v1, v7}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v8, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_2f
    move-object v3, v0

    check-cast v3, Lga1;

    const/16 v5, 0x30

    const/4 v6, 0x0

    const-string v0, "Delete points"

    const/4 v1, 0x0

    move-object v4, v8

    invoke-static/range {v0 .. v6}, Lvi3;->C(Ljava/lang/String;ZLv52;Lga1;Lt30;II)V

    invoke-virtual {v12, v11, v15, v13}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v2

    shr-int/lit8 v0, v39, 0xc

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v5, v0, 0x30

    const-string v0, "Track again"

    move-object/from16 v3, p7

    move-object/from16 v4, p15

    invoke-static/range {v0 .. v6}, Lvi3;->C(Ljava/lang/String;ZLv52;Lga1;Lt30;II)V

    move-object v8, v4

    invoke-virtual {v8, v13}, Lt30;->p(Z)V

    invoke-virtual {v8, v9}, Lt30;->p(Z)V

    :goto_30
    invoke-virtual {v8, v9}, Lt30;->p(Z)V

    goto :goto_31

    :cond_48
    const/4 v9, 0x0

    const v0, 0x5dc6af2a

    invoke-virtual {v8, v0}, Lt30;->a0(I)V

    invoke-virtual {v8, v9}, Lt30;->p(Z)V

    invoke-static {}, Lez0;->k()V

    return-void

    :cond_49
    move/from16 v14, p5

    move-object v7, v13

    invoke-virtual {v8}, Lt30;->U()V

    :goto_31
    invoke-virtual {v8}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_4a

    move-object v1, v0

    new-instance v0, Lju;

    const/16 v17, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v63, v1

    move-object v13, v7

    move v6, v14

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v17}, Lju;-><init>(Lt00;Lku3;Lfu;FZFLra1;Lga1;Lga1;Lra1;ZILra1;Lga1;Lga1;II)V

    move-object/from16 v1, v63

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_4a
    return-void
.end method

.method public static b0(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Ls81;
    .locals 24

    move-object/from16 v0, p1

    :goto_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ne v1, v3, :cond_10

    const/4 v1, 0x0

    const-string v4, "font-family"

    move-object/from16 v5, p0

    invoke-interface {v5, v3, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v4

    sget-object v6, Lpt2;->b:[I

    invoke-virtual {v0, v4, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x5

    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x6

    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    const/4 v14, 0x3

    invoke-virtual {v4, v14, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v18

    const/16 v15, 0x1f4

    move-object/from16 v16, v1

    const/4 v1, 0x4

    invoke-virtual {v4, v1, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v19

    const/4 v15, 0x7

    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v7, :cond_3

    if-eqz v9, :cond_3

    if-eqz v11, :cond_3

    :goto_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    if-eq v1, v14, :cond_1

    invoke-static {v5}, Lvi3;->e0(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1

    :cond_1
    invoke-static {v0, v13}, Lvi3;->d0(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v0

    if-eqz v12, :cond_2

    new-instance v1, Ll81;

    invoke-direct {v1, v7, v9, v12, v0}, Ll81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v17, v1

    goto :goto_2

    :cond_2
    move-object/from16 v17, v16

    :goto_2
    new-instance v15, Lv81;

    new-instance v1, Ll81;

    invoke-direct {v1, v7, v9, v11, v0}, Ll81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v20}, Lv81;-><init>(Ll81;Ll81;IILjava/lang/String;)V

    return-object v15

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    if-eq v7, v14, :cond_d

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    if-eq v7, v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v9, "font"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    sget-object v9, Lpt2;->c:[I

    invoke-virtual {v0, v7, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/16 v9, 0x8

    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_4

    :cond_5
    move v9, v2

    :goto_4
    const/16 v11, 0x190

    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v19

    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v10

    goto :goto_5

    :cond_6
    move v9, v3

    :goto_5
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    if-ne v2, v9, :cond_7

    move/from16 v20, v2

    goto :goto_6

    :cond_7
    move/from16 v20, v6

    :goto_6
    const/16 v9, 0x9

    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_7

    :cond_8
    move v9, v14

    :goto_7
    invoke-virtual {v7, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_9

    move v11, v15

    goto :goto_8

    :cond_9
    move v11, v1

    :goto_8
    invoke-virtual {v7, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v22

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_a

    move v9, v8

    goto :goto_9

    :cond_a
    move v9, v6

    :goto_9
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v23

    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    :goto_a
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    if-eq v7, v14, :cond_b

    invoke-static {v5}, Lvi3;->e0(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_a

    :cond_b
    new-instance v17, Lu81;

    invoke-direct/range {v17 .. v23}, Lu81;-><init>(Ljava/lang/String;IZLjava/lang/String;II)V

    move-object/from16 v7, v17

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    invoke-static {v5}, Lvi3;->e0(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v16

    :cond_e
    new-instance v0, Lt81;

    new-array v1, v6, [Lu81;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lu81;

    invoke-direct {v0, v1}, Lt81;-><init>([Lu81;)V

    return-object v0

    :cond_f
    move-object/from16 v16, v1

    invoke-static {v5}, Lvi3;->e0(Lorg/xmlpull/v1/XmlPullParser;)V

    return-object v16

    :cond_10
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Lmq3;Lra1;Lv52;Ltr3;Lb34;Lra1;Lt72;Lgg3;ZIILah1;Ltn1;ZLwa1;Lt30;II)V
    .locals 60

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move/from16 v15, p8

    move/from16 v2, p9

    move-object/from16 v5, p11

    move-object/from16 v4, p12

    move/from16 v6, p13

    move-object/from16 v7, p15

    move/from16 v8, p16

    move/from16 v9, p17

    const v12, 0x1d9f981

    invoke-virtual {v7, v12}, Lt30;->c0(I)Lt30;

    and-int/lit8 v12, v8, 0x6

    move/from16 v16, v12

    if-nez v16, :cond_1

    invoke-virtual {v7, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v8, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v8

    :goto_1
    and-int/lit8 v17, v8, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_3

    invoke-virtual {v7, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v16, v16, v17

    :cond_3
    const/16 v17, 0x20

    and-int/lit16 v12, v8, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v7, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v21

    goto :goto_3

    :cond_4
    move/from16 v12, v20

    :goto_3
    or-int v16, v16, v12

    :cond_5
    and-int/lit16 v12, v8, 0xc00

    const/16 v22, 0x400

    if-nez v12, :cond_7

    invoke-virtual {v7, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    move/from16 v12, v22

    :goto_4
    or-int v16, v16, v12

    :cond_7
    and-int/lit16 v12, v8, 0x6000

    const/16 v23, 0x2000

    if-nez v12, :cond_9

    invoke-virtual {v7, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v12, v23

    :goto_5
    or-int v16, v16, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v25, v8, v12

    const/high16 v26, 0x20000

    const/high16 v27, 0x10000

    move-object/from16 v11, p5

    if-nez v25, :cond_b

    invoke-virtual {v7, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    move/from16 v28, v26

    goto :goto_6

    :cond_a
    move/from16 v28, v27

    :goto_6
    or-int v16, v16, v28

    :cond_b
    const/high16 v28, 0x180000

    and-int v29, v8, v28

    if-nez v29, :cond_d

    invoke-virtual {v7, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_c

    const/high16 v29, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v29, 0x80000

    :goto_7
    or-int v16, v16, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v29, v8, v29

    move-object/from16 v11, p7

    if-nez v29, :cond_f

    invoke-virtual {v7, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v29, 0x400000

    :goto_8
    or-int v16, v16, v29

    :cond_f
    const/high16 v29, 0x6000000

    and-int v29, v8, v29

    if-nez v29, :cond_11

    invoke-virtual {v7, v15}, Lt30;->g(Z)Z

    move-result v29

    if-eqz v29, :cond_10

    const/high16 v29, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v29, 0x2000000

    :goto_9
    or-int v16, v16, v29

    :cond_11
    const/high16 v29, 0x30000000

    and-int v29, v8, v29

    if-nez v29, :cond_13

    invoke-virtual {v7, v2}, Lt30;->d(I)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v29, 0x10000000

    :goto_a
    or-int v16, v16, v29

    :cond_13
    and-int/lit8 v29, v9, 0x6

    move/from16 v11, p10

    if-nez v29, :cond_15

    invoke-virtual {v7, v11}, Lt30;->d(I)Z

    move-result v29

    if-eqz v29, :cond_14

    const/16 v29, 0x4

    goto :goto_b

    :cond_14
    const/16 v29, 0x2

    :goto_b
    or-int v29, v9, v29

    goto :goto_c

    :cond_15
    move/from16 v29, v9

    :goto_c
    and-int/lit8 v30, v9, 0x30

    if-nez v30, :cond_17

    invoke-virtual {v7, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_16

    move/from16 v18, v17

    :cond_16
    or-int v29, v29, v18

    :cond_17
    move/from16 v18, v12

    and-int/lit16 v12, v9, 0x180

    if-nez v12, :cond_19

    invoke-virtual {v7, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    move/from16 v20, v21

    :cond_18
    or-int v29, v29, v20

    :cond_19
    and-int/lit16 v12, v9, 0xc00

    if-nez v12, :cond_1b

    invoke-virtual {v7, v6}, Lt30;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v29, v29, v22

    :cond_1b
    and-int/lit16 v12, v9, 0x6000

    const/4 v11, 0x0

    if-nez v12, :cond_1d

    invoke-virtual {v7, v11}, Lt30;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_1c

    const/16 v23, 0x4000

    :cond_1c
    or-int v29, v29, v23

    :cond_1d
    and-int v12, v9, v18

    if-nez v12, :cond_1f

    move-object/from16 v12, p14

    invoke-virtual {v7, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    goto :goto_d

    :cond_1e
    move/from16 v26, v27

    :goto_d
    or-int v29, v29, v26

    goto :goto_e

    :cond_1f
    move-object/from16 v12, p14

    :goto_e
    or-int v11, v29, v28

    const v18, 0x12492493

    and-int v13, v16, v18

    const v1, 0x12492492

    if-ne v13, v1, :cond_21

    const v1, 0x92493

    and-int/2addr v1, v11

    const v13, 0x92492

    if-eq v1, v13, :cond_20

    goto :goto_f

    :cond_20
    const/4 v1, 0x0

    goto :goto_10

    :cond_21
    :goto_f
    const/4 v1, 0x1

    :goto_10
    and-int/lit8 v13, v16, 0x1

    invoke-virtual {v7, v13, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-virtual {v7}, Lt30;->W()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_23

    invoke-virtual {v7}, Lt30;->A()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_11

    :cond_22
    invoke-virtual {v7}, Lt30;->U()V

    :cond_23
    :goto_11
    invoke-virtual {v7}, Lt30;->q()V

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, Ll30;->a:Ldf1;

    if-ne v1, v13, :cond_24

    new-instance v1, Lo71;

    invoke-direct {v1}, Lo71;-><init>()V

    invoke-virtual {v7, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lo71;

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_25

    sget-object v6, Law1;->a:Lzv1;

    new-instance v6, Lg9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, Lg9;

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_26

    new-instance v8, Lsq3;

    invoke-direct {v8, v6}, Lsq3;-><init>(Lbm2;)V

    invoke-virtual {v7, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Lsq3;

    move-object/from16 v23, v6

    sget-object v6, Lh40;->h:Lwi3;

    invoke-virtual {v7, v6}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Lpg0;

    sget-object v6, Lh40;->k:Lwi3;

    invoke-virtual {v7, v6}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz71;

    move-object/from16 v26, v6

    sget-object v6, Lpr3;->a:Lv50;

    invoke-virtual {v7, v6}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lor3;

    move-object/from16 v27, v8

    iget-wide v8, v6, Lor3;->b:J

    sget-object v6, Lh40;->i:Lwi3;

    invoke-virtual {v7, v6}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li71;

    sget-object v12, Lh40;->t:Lwi3;

    invoke-virtual {v7, v12}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp34;

    move-object/from16 v28, v12

    sget-object v12, Lh40;->p:Lwi3;

    invoke-virtual {v7, v12}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcg3;

    sget-object v14, Lpe2;->e:Lpe2;

    const/4 v15, 0x1

    if-ne v2, v15, :cond_27

    if-nez p8, :cond_27

    iget-boolean v15, v5, Lah1;->a:Z

    if-eqz v15, :cond_27

    sget-object v15, Lpe2;->f:Lpe2;

    goto :goto_12

    :cond_27
    move-object v15, v14

    :goto_12
    const v2, -0xcbd7952

    invoke-virtual {v7, v2}, Lt30;->a0(I)V

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lwp3;->g:Lh52;

    move/from16 v29, v11

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v7, v11}, Lt30;->d(I)Z

    move-result v11

    move/from16 v30, v11

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v30, :cond_29

    if-ne v11, v13, :cond_28

    goto :goto_13

    :cond_28
    move-object/from16 v30, v1

    goto :goto_14

    :cond_29
    :goto_13
    new-instance v11, Lna;

    move-object/from16 v30, v1

    const/4 v1, 0x6

    invoke-direct {v11, v1, v15}, Lna;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_14
    check-cast v11, Lga1;

    const/4 v1, 0x0

    invoke-static {v2, v5, v11, v7, v1}, Lrn1;->F([Ljava/lang/Object;Lc33;Lga1;Lt30;I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lwp3;

    invoke-virtual {v7, v1}, Lt30;->p(Z)V

    iget-object v1, v11, Lwp3;->f:Lkh2;

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpe2;

    if-eq v1, v15, :cond_2b

    new-instance v0, Ljava/lang/IllegalArgumentException;

    if-ne v15, v14, :cond_2a

    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_15

    :cond_2a
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    :goto_15
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    and-int/lit8 v1, v16, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2c

    const/4 v5, 0x1

    goto :goto_16

    :cond_2c
    const/4 v5, 0x0

    :goto_16
    const v19, 0xe000

    and-int v14, v16, v19

    const/16 v15, 0x4000

    if-ne v14, v15, :cond_2d

    const/4 v14, 0x1

    goto :goto_17

    :cond_2d
    const/4 v14, 0x0

    :goto_17
    or-int/2addr v5, v14

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    const/16 v15, 0x8

    if-nez v5, :cond_2f

    if-ne v14, v13, :cond_2e

    goto :goto_18

    :cond_2e
    move/from16 v31, v1

    goto/16 :goto_1a

    :cond_2f
    :goto_18
    iget-object v5, v3, Lmq3;->a:Ltd;

    invoke-static {v0, v5}, Ljz3;->a(Lb34;Ltd;)Lev3;

    move-result-object v5

    iget-object v14, v3, Lmq3;->c:Lmr3;

    if-eqz v14, :cond_30

    iget-wide v2, v14, Lmr3;->a:J

    iget-object v14, v5, Lev3;->b:Lub2;

    sget v31, Lmr3;->c:I

    move-wide/from16 v31, v2

    shr-long v2, v31, v17

    long-to-int v2, v2

    invoke-interface {v14, v2}, Lub2;->s(I)I

    move-result v2

    const-wide v33, 0xffffffffL

    move v3, v1

    and-long v0, v31, v33

    long-to-int v0, v0

    invoke-interface {v14, v0}, Lub2;->s(I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v2, Lrd;

    iget-object v5, v5, Lev3;->a:Ltd;

    invoke-direct {v2, v5}, Lrd;-><init>(Ltd;)V

    new-instance v31, Lsg3;

    const/16 v49, 0x0

    const v50, 0xefff

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    sget-object v48, Lzn3;->c:Lzn3;

    invoke-direct/range {v31 .. v50}, Lsg3;-><init>(JJLi91;La91;Lb91;La81;Ljava/lang/String;JLun;Lpq3;Lmy1;JLzn3;Lw93;I)V

    move-object/from16 v5, v31

    move/from16 v31, v3

    new-instance v3, Lqd;

    invoke-direct {v3, v5, v1, v0, v15}, Lqd;-><init>(Lsg3;III)V

    iget-object v0, v2, Lrd;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lrd;->e()Ltd;

    move-result-object v0

    new-instance v1, Lev3;

    invoke-direct {v1, v0, v14}, Lev3;-><init>(Ltd;Lub2;)V

    move-object v14, v1

    goto :goto_19

    :cond_30
    move/from16 v31, v1

    move-object v14, v5

    :goto_19
    invoke-virtual {v7, v14}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1a
    move-object v0, v14

    check-cast v0, Lev3;

    iget-object v1, v0, Lev3;->a:Ltd;

    iget-object v5, v0, Lev3;->b:Lub2;

    invoke-virtual {v7}, Lt30;->z()Lgu2;

    move-result-object v2

    if-eqz v2, :cond_78

    iget v3, v2, Lgu2;->b:I

    const/16 v22, 0x1

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lgu2;->b:I

    invoke-virtual {v7, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_32

    if-ne v14, v13, :cond_31

    goto :goto_1b

    :cond_31
    move/from16 v15, p8

    move-object/from16 v34, v0

    move-object v0, v1

    move-object/from16 v35, v5

    move-object/from16 v21, v11

    move-object v11, v13

    move-object v3, v14

    move-object/from16 v12, v18

    move-object/from16 v13, v26

    move-object/from16 v14, p3

    goto :goto_1c

    :cond_32
    :goto_1b
    new-instance v3, Lcw1;

    move-object v14, v12

    new-instance v12, Lbo3;

    move-object/from16 v16, v18

    const/16 v32, 0x4

    const/16 v18, 0x0

    move/from16 v15, p8

    move-object/from16 v21, v11

    move-object v11, v13

    move-object/from16 v17, v26

    move-object v13, v1

    move-object v1, v14

    move-object/from16 v14, p3

    invoke-direct/range {v12 .. v18}, Lbo3;-><init>(Ltd;Ltr3;ZLpg0;Lz71;I)V

    move-object/from16 v34, v0

    move-object/from16 v35, v5

    move-object v5, v12

    move-object v0, v13

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    invoke-direct {v3, v5, v2, v1}, Lcw1;-><init>(Lbo3;Lgu2;Lcg3;)V

    invoke-virtual {v7, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1c
    move-object v1, v3

    check-cast v1, Lcw1;

    move-object/from16 v3, p0

    iget-object v2, v3, Lmq3;->a:Ltd;

    move-object/from16 v36, v11

    move-object/from16 v16, v12

    iget-wide v11, v3, Lmq3;->b:J

    iput-object v10, v1, Lcw1;->u:Lra1;

    iput-wide v8, v1, Lcw1;->z:J

    iget-object v5, v1, Lcw1;->r:Lsn1;

    iput-object v4, v5, Lsn1;->b:Ltn1;

    iput-object v6, v5, Lsn1;->c:Li71;

    iput-object v2, v1, Lcw1;->j:Ltd;

    iget-object v2, v1, Lcw1;->a:Lbo3;

    iget-object v5, v2, Lbo3;->a:Ltd;

    invoke-static {v5, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    iget-object v5, v2, Lbo3;->b:Ltr3;

    invoke-static {v5, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    iget-boolean v5, v2, Lbo3;->e:Z

    if-ne v5, v15, :cond_35

    iget v5, v2, Lbo3;->f:I

    const/4 v8, 0x1

    if-ne v5, v8, :cond_35

    iget v5, v2, Lbo3;->c:I

    const v9, 0x7fffffff

    if-ne v5, v9, :cond_35

    iget v5, v2, Lbo3;->d:I

    if-ne v5, v8, :cond_35

    iget-object v5, v2, Lbo3;->g:Lpg0;

    move-object/from16 v8, v16

    invoke-static {v5, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    iget-object v5, v2, Lbo3;->i:Ljava/util/List;

    sget-object v9, Lax0;->e:Lax0;

    invoke-static {v5, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    iget-object v5, v2, Lbo3;->h:Lz71;

    if-eq v5, v13, :cond_34

    :cond_33
    :goto_1d
    move-wide/from16 v16, v11

    goto :goto_1e

    :cond_34
    move-object/from16 v16, v8

    move-wide v8, v11

    goto :goto_1f

    :cond_35
    move-object/from16 v8, v16

    goto :goto_1d

    :goto_1e
    new-instance v12, Lbo3;

    const/16 v18, 0x0

    move-wide/from16 v58, v16

    move-object/from16 v16, v8

    move-wide/from16 v8, v58

    move-object/from16 v17, v13

    move-object v13, v0

    invoke-direct/range {v12 .. v18}, Lbo3;-><init>(Ltd;Ltr3;ZLpg0;Lz71;I)V

    move-object v2, v12

    :goto_1f
    iget-object v0, v1, Lcw1;->a:Lbo3;

    const/4 v15, 0x1

    if-eq v0, v2, :cond_36

    iput-boolean v15, v1, Lcw1;->p:Z

    :cond_36
    iput-object v2, v1, Lcw1;->a:Lbo3;

    iget-object v0, v1, Lcw1;->d:Loi1;

    iget-object v2, v1, Lcw1;->e:Lwq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lmq3;->c:Lmr3;

    iget-object v11, v0, Loi1;->g:Ljava/lang/Object;

    check-cast v11, Lrm0;

    invoke-virtual {v11}, Lrm0;->c()Lmr3;

    move-result-object v11

    invoke-static {v5, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v0, Loi1;->f:Ljava/lang/Object;

    check-cast v12, Lmq3;

    iget-object v12, v12, Lmq3;->a:Ltd;

    iget-object v12, v12, Ltd;->f:Ljava/lang/String;

    iget-object v13, v3, Lmq3;->a:Ltd;

    iget-object v15, v13, Ltd;->f:Ljava/lang/String;

    invoke-static {v12, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_37

    new-instance v12, Lrm0;

    invoke-direct {v12, v13, v8, v9}, Lrm0;-><init>(Ltd;J)V

    iput-object v12, v0, Loi1;->g:Ljava/lang/Object;

    const/4 v12, 0x1

    :goto_20
    const/4 v13, 0x0

    goto :goto_21

    :cond_37
    iget-object v12, v0, Loi1;->f:Ljava/lang/Object;

    check-cast v12, Lmq3;

    iget-wide v12, v12, Lmq3;->b:J

    invoke-static {v12, v13, v8, v9}, Lmr3;->b(JJ)Z

    move-result v12

    if-nez v12, :cond_38

    iget-object v12, v0, Loi1;->g:Ljava/lang/Object;

    check-cast v12, Lrm0;

    invoke-static {v8, v9}, Lmr3;->f(J)I

    move-result v13

    invoke-static {v8, v9}, Lmr3;->e(J)I

    move-result v15

    invoke-virtual {v12, v13, v15}, Lrm0;->h(II)V

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto :goto_21

    :cond_38
    const/4 v12, 0x0

    goto :goto_20

    :goto_21
    const/4 v15, -0x1

    if-nez v5, :cond_39

    iget-object v5, v0, Loi1;->g:Ljava/lang/Object;

    check-cast v5, Lrm0;

    iput v15, v5, Lrm0;->h:I

    iput v15, v5, Lrm0;->i:I

    goto :goto_22

    :cond_39
    iget-wide v4, v5, Lmr3;->a:J

    invoke-static {v4, v5}, Lmr3;->c(J)Z

    move-result v17

    if-nez v17, :cond_3a

    iget-object v15, v0, Loi1;->g:Ljava/lang/Object;

    check-cast v15, Lrm0;

    move-wide/from16 v37, v4

    invoke-static/range {v37 .. v38}, Lmr3;->f(J)I

    move-result v4

    invoke-static/range {v37 .. v38}, Lmr3;->e(J)I

    move-result v5

    invoke-virtual {v15, v4, v5}, Lrm0;->g(II)V

    :cond_3a
    :goto_22
    const/4 v15, 0x3

    const/4 v4, 0x0

    if-nez v12, :cond_3c

    if-nez v13, :cond_3b

    if-nez v11, :cond_3b

    goto :goto_23

    :cond_3b
    move-object v5, v3

    const-wide/16 v11, 0x0

    goto :goto_24

    :cond_3c
    :goto_23
    iget-object v5, v0, Loi1;->g:Ljava/lang/Object;

    check-cast v5, Lrm0;

    const/4 v11, -0x1

    iput v11, v5, Lrm0;->h:I

    iput v11, v5, Lrm0;->i:I

    const-wide/16 v11, 0x0

    invoke-static {v3, v4, v11, v12, v15}, Lmq3;->a(Lmq3;Ltd;JI)Lmq3;

    move-result-object v5

    :goto_24
    iget-object v13, v0, Loi1;->f:Ljava/lang/Object;

    check-cast v13, Lmq3;

    iput-object v5, v0, Loi1;->f:Ljava/lang/Object;

    if-eqz v2, :cond_3d

    invoke-virtual {v2, v13, v5}, Lwq3;->a(Lmq3;Lmq3;)V

    :cond_3d
    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v13, v36

    if-ne v0, v13, :cond_3e

    new-instance v0, Lox3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v0, Lox3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-boolean v2, v0, Lox3;->e:Z

    if-nez v2, :cond_40

    iget-object v2, v0, Lox3;->d:Ljava/lang/Long;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_3f
    const-wide/16 v36, 0x1388

    add-long v11, v11, v36

    cmp-long v2, v17, v11

    if-lez v2, :cond_41

    :cond_40
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lox3;->d:Ljava/lang/Long;

    invoke-virtual {v0, v3}, Lox3;->a(Lmq3;)V

    :cond_41
    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_42

    invoke-static {v7}, Lvi3;->L(Lt30;)Lq80;

    move-result-object v2

    invoke-virtual {v7, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_42
    check-cast v2, Lq80;

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_43

    new-instance v5, Lmr;

    invoke-direct {v5}, Lmr;-><init>()V

    invoke-virtual {v7, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_43
    check-cast v5, Lmr;

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_44

    new-instance v11, Lfq3;

    invoke-direct {v11, v0}, Lfq3;-><init>(Lox3;)V

    invoke-virtual {v7, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_44
    check-cast v11, Lfq3;

    move-object/from16 v12, v35

    iput-object v12, v11, Lfq3;->b:Lub2;

    iget-object v4, v1, Lcw1;->v:Lo70;

    iput-object v4, v11, Lfq3;->c:Lra1;

    iput-object v1, v11, Lfq3;->d:Lcw1;

    iget-object v4, v11, Lfq3;->e:Lkh2;

    invoke-virtual {v4, v3}, Lkh2;->setValue(Ljava/lang/Object;)V

    new-instance v4, Lmr3;

    invoke-direct {v4, v8, v9}, Lmr3;-><init>(J)V

    iput-object v4, v11, Lfq3;->v:Lmr3;

    sget-object v4, Lh40;->f:Lwi3;

    invoke-virtual {v7, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ley;

    iput-object v4, v11, Lfq3;->g:Ley;

    iput-object v2, v11, Lfq3;->h:Lq80;

    sget-object v4, Lh40;->q:Lwi3;

    invoke-virtual {v7, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvr3;

    sget-object v4, Lh40;->l:Lwi3;

    invoke-virtual {v7, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laf1;

    iput-object v4, v11, Lfq3;->j:Laf1;

    move-object/from16 v8, v30

    iput-object v8, v11, Lfq3;->k:Lo71;

    iget-object v4, v11, Lfq3;->l:Lkh2;

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v4, v9}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v4, v11, Lfq3;->m:Lkh2;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v4, v9}, Lkh2;->setValue(Ljava/lang/Object;)V

    const v4, 0x753aa269

    invoke-virtual {v7, v4}, Lt30;->a0(I)V

    iget-object v4, v14, Ltr3;->a:Lsg3;

    iget-object v4, v4, Lsg3;->k:Lmy1;

    sget-object v9, Lwl2;->a:Lwi3;

    const v9, 0x19a9604b

    invoke-virtual {v7, v9}, Lt30;->a0(I)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1c

    if-ge v9, v15, :cond_45

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lt30;->p(Z)V

    move-object/from16 v35, v0

    const/4 v4, 0x0

    goto :goto_25

    :cond_45
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v7, v9}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    sget-object v15, Lwl2;->a:Lwi3;

    invoke-virtual {v7, v15}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lh80;

    invoke-virtual {v7, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v7, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v35

    or-int v17, v17, v35

    invoke-virtual {v7, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v35

    or-int v17, v17, v35

    move-object/from16 v35, v0

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_46

    if-ne v0, v13, :cond_47

    :cond_46
    sget-object v0, Lwl2;->b:Lvl2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lul2;

    sget-object v3, Lh63;->e:Lh63;

    invoke-direct {v0, v15, v9, v3, v4}, Lul2;-><init>(Lh80;Landroid/content/Context;Lh63;Lmy1;)V

    invoke-virtual {v7, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_47
    move-object v4, v0

    check-cast v4, Lul2;

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lt30;->p(Z)V

    :goto_25
    iput-object v4, v11, Lfq3;->i:Lul2;

    invoke-virtual {v7, v9}, Lt30;->p(Z)V

    invoke-virtual {v7, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v15, v29

    and-int/lit16 v3, v15, 0x1c00

    const/16 v4, 0x800

    if-ne v3, v4, :cond_48

    const/4 v4, 0x1

    goto :goto_26

    :cond_48
    const/4 v4, 0x0

    :goto_26
    or-int/2addr v0, v4

    and-int v4, v15, v19

    const/16 v9, 0x4000

    if-ne v4, v9, :cond_49

    const/4 v9, 0x1

    goto :goto_27

    :cond_49
    const/4 v9, 0x0

    :goto_27
    or-int/2addr v0, v9

    move-object/from16 v9, v27

    invoke-virtual {v7, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    move/from16 v17, v0

    move-object/from16 v19, v1

    move/from16 v0, v31

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4a

    const/4 v1, 0x1

    goto :goto_28

    :cond_4a
    const/4 v1, 0x0

    :goto_28
    or-int v1, v17, v1

    and-int/lit8 v17, v15, 0x70

    xor-int/lit8 v10, v17, 0x30

    const/16 v14, 0x20

    if-le v10, v14, :cond_4c

    move-object/from16 v14, p11

    invoke-virtual {v7, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_4b

    goto :goto_29

    :cond_4b
    move/from16 v31, v0

    move/from16 v27, v1

    goto :goto_2a

    :cond_4c
    move-object/from16 v14, p11

    :goto_29
    move/from16 v31, v0

    and-int/lit8 v0, v15, 0x30

    move/from16 v27, v1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_4d

    :goto_2a
    const/4 v0, 0x1

    goto :goto_2b

    :cond_4d
    const/4 v0, 0x0

    :goto_2b
    or-int v0, v27, v0

    invoke-virtual {v7, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4f

    if-ne v1, v13, :cond_4e

    goto :goto_2c

    :cond_4e
    move-object v0, v1

    move-object/from16 v52, v6

    move-object v6, v12

    move/from16 v29, v15

    move-object/from16 v1, v19

    move-object/from16 v51, v23

    move-object/from16 v12, p6

    move/from16 v19, v3

    move-object/from16 v23, v5

    move-object v15, v8

    move-object v3, v9

    move-object v5, v14

    move-object/from16 v8, p0

    move/from16 v9, p13

    move v14, v4

    move-object v4, v11

    move-object v11, v7

    goto :goto_2d

    :cond_4f
    :goto_2c
    new-instance v0, Ln70;

    move-object v1, v11

    move-object v11, v7

    move-object v7, v1

    move-object/from16 v52, v6

    move-object v6, v12

    move/from16 v29, v15

    move-object/from16 v1, v19

    move-object/from16 v51, v23

    move-object/from16 v12, p6

    move/from16 v19, v3

    move-object v15, v8

    move-object v3, v9

    move-object v8, v2

    move-object v9, v5

    move-object v5, v14

    move/from16 v2, p13

    move v14, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v9}, Ln70;-><init>(Lcw1;ZLsq3;Lmq3;Lah1;Lub2;Lfq3;Lq80;Lmr;)V

    move-object/from16 v23, v9

    move v9, v2

    move-object v2, v8

    move-object v8, v4

    move-object v4, v7

    invoke-virtual {v11, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_2d
    check-cast v0, Lra1;

    sget-object v7, Ls52;->a:Ls52;

    move-object/from16 v27, v2

    invoke-static {v7, v15}, Landroidx/compose/ui/focus/a;->a(Lv52;Lo71;)Lv52;

    move-result-object v2

    invoke-static {v2, v0}, Landroidx/compose/ui/focus/a;->b(Lv52;Lra1;)Lv52;

    move-result-object v0

    invoke-static {v0, v9, v12}, Landroidx/compose/foundation/a;->i(Lv52;ZLt72;)Lv52;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v11}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v2

    invoke-virtual {v11, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v36

    invoke-virtual {v11, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v37

    or-int v36, v36, v37

    invoke-virtual {v11, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v37

    or-int v36, v36, v37

    invoke-virtual {v11, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v37

    or-int v36, v36, v37

    move-object/from16 v37, v0

    const/16 v0, 0x20

    if-le v10, v0, :cond_51

    invoke-virtual {v11, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_50

    goto :goto_2e

    :cond_50
    move-object/from16 v38, v1

    goto :goto_2f

    :cond_51
    :goto_2e
    move-object/from16 v38, v1

    and-int/lit8 v1, v29, 0x30

    if-ne v1, v0, :cond_52

    :goto_2f
    const/4 v0, 0x1

    goto :goto_30

    :cond_52
    const/4 v0, 0x0

    :goto_30
    or-int v0, v36, v0

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_54

    if-ne v1, v13, :cond_53

    goto :goto_31

    :cond_53
    move-object v0, v1

    move-object/from16 v36, v2

    move-object v9, v6

    move-object/from16 v39, v15

    move-object/from16 v53, v27

    move-object/from16 v54, v37

    move-object/from16 v1, v38

    move-object/from16 v27, v3

    move-object v15, v7

    goto :goto_32

    :cond_54
    :goto_31
    new-instance v0, Le9;

    move-object v1, v6

    const/4 v6, 0x0

    move-object/from16 v36, v7

    const/4 v7, 0x2

    move-object v9, v1

    move-object/from16 v39, v15

    move-object/from16 v53, v27

    move-object/from16 v15, v36

    move-object/from16 v54, v37

    move-object/from16 v1, v38

    invoke-direct/range {v0 .. v7}, Le9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    move-object/from16 v36, v2

    move-object/from16 v27, v3

    invoke-virtual {v11, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_32
    check-cast v0, Lva1;

    sget-object v2, Ltx3;->a:Ltx3;

    invoke-static {v11, v0, v2}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_55

    if-ne v2, v13, :cond_56

    :cond_55
    new-instance v2, Lo70;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lo70;-><init>(Lcw1;I)V

    invoke-virtual {v11, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_56
    check-cast v2, Lra1;

    const v0, 0x845fed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lm8;

    const/4 v5, 0x5

    invoke-direct {v3, v5, v2}, Lm8;-><init>(ILjava/lang/Object;)V

    invoke-static {v15, v0, v3}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v6

    invoke-virtual {v11, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x4000

    if-ne v14, v2, :cond_57

    const/4 v2, 0x1

    goto :goto_33

    :cond_57
    const/4 v2, 0x0

    :goto_33
    or-int/2addr v0, v2

    move/from16 v7, v19

    const/16 v2, 0x800

    if-ne v7, v2, :cond_58

    const/4 v2, 0x1

    goto :goto_34

    :cond_58
    const/4 v2, 0x0

    :goto_34
    or-int/2addr v0, v2

    invoke-virtual {v11, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5a

    if-ne v2, v13, :cond_59

    goto :goto_35

    :cond_59
    move-object v5, v9

    goto :goto_36

    :cond_5a
    :goto_35
    new-instance v0, Lp70;

    move/from16 v3, p13

    move-object v5, v9

    move-object/from16 v2, v39

    invoke-direct/range {v0 .. v5}, Lp70;-><init>(Lcw1;Lo71;ZLfq3;Lub2;)V

    invoke-virtual {v11, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_36
    check-cast v2, Lra1;

    if-eqz p13, :cond_5b

    new-instance v0, Ld70;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v12, v3}, Ld70;-><init>(Lra1;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, Lt22;->y(Lv52;Lwa1;)Lv52;

    move-result-object v6

    :cond_5b
    iget-object v0, v4, Lfq3;->z:Lfa1;

    iget-object v2, v4, Lfq3;->y:Lbq3;

    new-instance v3, Ly70;

    invoke-direct {v3, v0, v2}, Ly70;-><init>(Lfa1;Ldo3;)V

    invoke-static {v6, v0, v2, v3}, Lxk3;->b(Lv52;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v0

    sget-object v2, Lqm2;->a:Ldf1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lta4;->h:Lca;

    invoke-static {v0, v2}, Lvq1;->B(Lv52;Lca;)Lv52;

    move-result-object v14

    invoke-virtual {v11, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v9, v31

    const/4 v2, 0x4

    if-ne v9, v2, :cond_5c

    const/4 v2, 0x1

    goto :goto_37

    :cond_5c
    const/4 v2, 0x0

    :goto_37
    or-int/2addr v0, v2

    invoke-virtual {v11, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5d

    if-ne v2, v13, :cond_5e

    :cond_5d
    new-instance v2, Lwg;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v8, v5, v0}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5e
    check-cast v2, Lra1;

    invoke-static {v15, v2}, Landroidx/compose/ui/draw/a;->a(Lv52;Lra1;)Lv52;

    move-result-object v19

    invoke-virtual {v11, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x800

    if-ne v7, v2, :cond_5f

    const/4 v2, 0x1

    goto :goto_38

    :cond_5f
    const/4 v2, 0x0

    :goto_38
    or-int/2addr v0, v2

    move-object/from16 v3, v28

    invoke-virtual {v11, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v2, 0x4

    if-ne v9, v2, :cond_60

    const/4 v2, 0x1

    goto :goto_39

    :cond_60
    const/4 v2, 0x0

    :goto_39
    or-int/2addr v0, v2

    invoke-virtual {v11, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_62

    if-ne v2, v13, :cond_61

    goto :goto_3a

    :cond_61
    move-object/from16 v28, v3

    move-object v6, v5

    goto :goto_3b

    :cond_62
    :goto_3a
    new-instance v0, Lq70;

    move/from16 v2, p13

    move-object v6, v5

    move-object v5, v8

    invoke-direct/range {v0 .. v6}, Lq70;-><init>(Lcw1;ZLp34;Lfq3;Lmq3;Lub2;)V

    move-object/from16 v28, v3

    invoke-virtual {v11, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_3b
    check-cast v2, Lra1;

    invoke-static {v15, v2}, Landroidx/compose/ui/layout/a;->d(Lv52;Lra1;)Lv52;

    move-result-object v24

    new-instance v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;

    move-object/from16 v2, p0

    move-object/from16 v7, p11

    move-object v3, v1

    move-object v5, v6

    move-object/from16 v25, v14

    move-object/from16 v14, v27

    move-object/from16 v1, v34

    move-object/from16 v8, v39

    move-object v6, v4

    move/from16 v4, p13

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;-><init>(Lev3;Lmq3;Lcw1;ZLub2;Lfq3;Lah1;Lo71;)V

    move-object v1, v3

    move-object v8, v6

    move-object v6, v5

    if-eqz p13, :cond_64

    move-object/from16 v2, v28

    check-cast v2, Lwv1;

    iget-object v2, v2, Lwv1;->a:Lkh2;

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_64

    iget-object v2, v1, Lcw1;->A:Lkh2;

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmr3;

    iget-wide v2, v2, Lmr3;->a:J

    invoke-static {v2, v3}, Lmr3;->c(J)Z

    move-result v2

    if-eqz v2, :cond_64

    iget-object v2, v1, Lcw1;->B:Lkh2;

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmr3;

    iget-wide v2, v2, Lmr3;->a:J

    invoke-static {v2, v3}, Lmr3;->c(J)Z

    move-result v2

    if-nez v2, :cond_63

    goto :goto_3c

    :cond_63
    const/4 v2, 0x1

    goto :goto_3d

    :cond_64
    :goto_3c
    const/4 v2, 0x0

    :goto_3d
    if-eqz v2, :cond_65

    move-object v2, v0

    new-instance v0, Lpe3;

    const/4 v5, 0x1

    move-object/from16 v3, p0

    move-object v4, v6

    move-object v6, v2

    move-object v2, v1

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Lpe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    move-object/from16 v27, v6

    move-object v6, v4

    invoke-static {v15, v0}, Lt22;->y(Lv52;Lwa1;)Lv52;

    move-result-object v0

    move-object/from16 v30, v0

    goto :goto_3e

    :cond_65
    move-object/from16 v27, v0

    move-object/from16 v30, v15

    :goto_3e
    invoke-virtual {v11, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_66

    if-ne v2, v13, :cond_67

    :cond_66
    new-instance v2, Ll70;

    const/4 v0, 0x0

    invoke-direct {v2, v8, v0}, Ll70;-><init>(Lfq3;I)V

    invoke-virtual {v11, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_67
    check-cast v2, Lra1;

    invoke-static {v8, v2, v11}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    invoke-virtual {v11, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v2, 0x4

    if-ne v9, v2, :cond_68

    const/4 v2, 0x1

    goto :goto_3f

    :cond_68
    const/4 v2, 0x0

    :goto_3f
    or-int/2addr v0, v2

    const/16 v2, 0x20

    if-le v10, v2, :cond_69

    invoke-virtual {v11, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6a

    :cond_69
    and-int/lit8 v3, v29, 0x30

    if-ne v3, v2, :cond_6b

    :cond_6a
    const/4 v2, 0x1

    goto :goto_40

    :cond_6b
    const/4 v2, 0x0

    :goto_40
    or-int/2addr v0, v2

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6d

    if-ne v2, v13, :cond_6c

    goto :goto_41

    :cond_6c
    move-object v10, v7

    goto :goto_42

    :cond_6d
    :goto_41
    new-instance v0, Lkc;

    const/4 v5, 0x2

    move-object/from16 v3, p0

    move-object v4, v7

    move-object v2, v14

    invoke-direct/range {v0 .. v5}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v4

    invoke-virtual {v11, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_42
    check-cast v2, Lra1;

    invoke-static {v10, v2, v11}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    move-object v4, v8

    iget-object v8, v1, Lcw1;->v:Lo70;

    move/from16 v14, p9

    const/4 v0, 0x1

    if-ne v14, v0, :cond_6e

    const/4 v5, 0x1

    goto :goto_43

    :cond_6e
    const/4 v5, 0x0

    :goto_43
    iget v9, v10, Lah1;->e:I

    new-instance v0, Lop3;

    move-object/from16 v3, p0

    move/from16 v14, p13

    move-object v2, v4

    move/from16 v4, v18

    move-object/from16 v55, v27

    move-object/from16 v7, v35

    invoke-direct/range {v0 .. v9}, Lop3;-><init>(Lcw1;Lfq3;Lmq3;ZZLub2;Lox3;Lra1;I)V

    move-object v4, v2

    invoke-static {v15, v0}, Lt22;->y(Lv52;Lwa1;)Lv52;

    move-result-object v0

    iget v2, v10, Lah1;->d:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_6f

    goto :goto_44

    :cond_6f
    const/16 v3, 0x8

    if-ne v2, v3, :cond_70

    :goto_44
    const/4 v2, 0x0

    goto :goto_45

    :cond_70
    const/4 v2, 0x1

    :goto_45
    invoke-interface/range {v36 .. v36}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v11, v2}, Lt30;->g(Z)Z

    move-result v5

    move-object/from16 v7, v51

    invoke-virtual {v11, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_72

    if-ne v8, v13, :cond_71

    goto :goto_46

    :cond_71
    const/4 v5, 0x1

    goto :goto_47

    :cond_72
    :goto_46
    new-instance v8, Laq;

    const/4 v5, 0x1

    invoke-direct {v8, v5, v7, v2}, Laq;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v11, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_47
    check-cast v8, Lga1;

    invoke-static {v3, v2, v8}, Landroidx/compose/foundation/text/handwriting/a;->a(ZZLga1;)Lv52;

    move-result-object v2

    sget-object v3, Lmm;->a:Lv50;

    invoke-virtual {v11, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljz;

    iget-wide v8, v3, Ljz;->a:J

    invoke-virtual {v11, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v8, v9}, Lt30;->e(J)Z

    move-result v17

    or-int v3, v3, v17

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_73

    if-ne v5, v13, :cond_74

    :cond_73
    new-instance v5, Luz;

    const/4 v3, 0x2

    invoke-direct {v5, v1, v8, v9, v3}, Luz;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v11, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_74
    check-cast v5, Lra1;

    invoke-static {v15, v5}, Landroidx/compose/ui/draw/a;->a(Lv52;Lra1;)Lv52;

    move-result-object v3

    move-object/from16 v5, p2

    invoke-interface {v5, v3}, Lv52;->e(Lv52;)Lv52;

    move-result-object v3

    invoke-static {v3, v7, v1, v4}, Landroidx/compose/foundation/text/input/internal/a;->a(Lv52;Lg9;Lcw1;Lfq3;)Lv52;

    move-result-object v3

    invoke-interface {v3, v2}, Lv52;->e(Lv52;)Lv52;

    move-result-object v2

    move-object/from16 v3, v54

    invoke-interface {v2, v3}, Lv52;->e(Lv52;)Lv52;

    move-result-object v2

    new-instance v3, Lz70;

    move-object/from16 v7, v52

    invoke-direct {v3, v7, v1}, Lz70;-><init>(Li71;Lcw1;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/a;->b(Lv52;Lra1;)Lv52;

    move-result-object v2

    new-instance v3, Lz70;

    const/4 v9, 0x0

    invoke-direct {v3, v1, v9, v4}, Lz70;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/a;->b(Lv52;Lra1;)Lv52;

    move-result-object v2

    invoke-interface {v2, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object v0

    new-instance v2, Lrd3;

    move-object/from16 v3, v21

    invoke-direct {v2, v3, v14, v12}, Lrd3;-><init>(Lwp3;ZLt72;)V

    invoke-static {v0, v2}, Lt22;->y(Lv52;Lwa1;)Lv52;

    move-result-object v0

    move-object/from16 v2, v25

    invoke-interface {v0, v2}, Lv52;->e(Lv52;)Lv52;

    move-result-object v0

    move-object/from16 v2, v55

    invoke-interface {v0, v2}, Lv52;->e(Lv52;)Lv52;

    move-result-object v0

    new-instance v2, Lv70;

    invoke-direct {v2, v9, v1}, Lv70;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/a;->d(Lv52;Lra1;)Lv52;

    move-result-object v0

    new-instance v2, Liq3;

    move-object/from16 v8, v53

    invoke-direct {v2, v4, v9, v8}, Liq3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->a(Lv52;Liq3;)Lv52;

    move-result-object v0

    if-eqz v14, :cond_75

    invoke-virtual {v1}, Lcw1;->b()Z

    move-result v2

    if-eqz v2, :cond_75

    iget-object v2, v1, Lcw1;->q:Lkh2;

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_75

    move-object/from16 v2, v28

    check-cast v2, Lwv1;

    iget-object v2, v2, Lwv1;->a:Lkh2;

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_75

    const/16 v22, 0x1

    goto :goto_48

    :cond_75
    move/from16 v22, v9

    :goto_48
    if-eqz v22, :cond_77

    invoke-static {}, Ln02;->a()Z

    move-result v2

    if-nez v2, :cond_76

    goto :goto_4a

    :cond_76
    new-instance v2, Lmf0;

    const/4 v7, 0x4

    invoke-direct {v2, v7, v4}, Lmf0;-><init>(ILjava/lang/Object;)V

    invoke-static {v15, v2}, Lt22;->y(Lv52;Lwa1;)Lv52;

    move-result-object v7

    :goto_49
    move-object v2, v0

    goto :goto_4b

    :cond_77
    :goto_4a
    move-object v7, v15

    goto :goto_49

    :goto_4b
    new-instance v0, Lu70;

    move-object/from16 v8, p4

    move/from16 v5, p9

    move-object/from16 v56, v2

    move-object v14, v4

    move-object/from16 v17, v6

    move-object v12, v7

    move-object/from16 v18, v16

    move-object/from16 v10, v19

    move/from16 v15, v22

    move-object/from16 v13, v23

    move-object/from16 v11, v24

    move-object/from16 v9, v30

    move-object/from16 v7, p0

    move-object/from16 v16, p5

    move/from16 v4, p10

    move-object v2, v1

    move-object v6, v3

    move-object/from16 v3, p3

    move-object/from16 v1, p14

    invoke-direct/range {v0 .. v18}, Lu70;-><init>(Lwa1;Lcw1;Ltr3;IILwp3;Lmq3;Lb34;Lv52;Lv52;Lv52;Lv52;Lmr;Lfq3;ZLra1;Lub2;Lpg0;)V

    move-object v4, v14

    const v1, -0x308d4209

    move-object/from16 v7, p15

    invoke-static {v1, v0, v7}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    const/16 v1, 0x180

    move-object/from16 v2, v56

    invoke-static {v2, v4, v0, v7, v1}, Lvi3;->d(Lv52;Lfq3;Lk20;Lt30;I)V

    goto :goto_4c

    :cond_78
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :cond_79
    invoke-virtual {v7}, Lt30;->U()V

    :goto_4c
    invoke-virtual {v7}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_7a

    move-object v1, v0

    new-instance v0, Lm70;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v57, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lm70;-><init>(Lmq3;Lra1;Lv52;Ltr3;Lb34;Lra1;Lt72;Lgg3;ZIILah1;Ltn1;ZLwa1;II)V

    move-object/from16 v1, v57

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_7a
    return-void
.end method

.method public static final c0(Lga1;Lt30;I)Lgb;
    .locals 3

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lwi3;

    invoke-virtual {p1, p2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ll30;->a:Ldf1;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, Lgb;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0, p0}, Lgb;-><init>(Landroid/view/View;Lra1;Lga1;)V

    invoke-virtual {p1, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lgb;

    invoke-virtual {p1, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_2

    if-ne p2, v2, :cond_3

    :cond_2
    new-instance p2, Lab;

    const/4 p0, 0x3

    invoke-direct {p2, v1, p0}, Lab;-><init>(Lgb;I)V

    invoke-virtual {p1, p2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lra1;

    invoke-static {v1, p2, p1}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    return-object v1
.end method

.method public static final d(Lv52;Lfq3;Lk20;Lt30;I)V
    .locals 8

    const v0, 0x795d8dec

    invoke-virtual {p3, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p3, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lpm0;->f:Lwo;

    invoke-static {v1, v3}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v1

    iget-wide v4, p3, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lt30;->l()Lak2;

    move-result-object v4

    invoke-static {p3, p0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    sget-object v6, Li30;->b:Lh30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh30;->b:Lg40;

    invoke-virtual {p3}, Lt30;->e0()V

    iget-boolean v7, p3, Lt30;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {p3, v6}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lt30;->n0()V

    :goto_3
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {p3, v6, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {p3, v1, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v4, p3, Lt30;->S:Z

    if-nez v4, :cond_4

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v2, p3, v2, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {p3, v1, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, Lal1;->c(Lfq3;Lk20;Lt30;I)V

    invoke-virtual {p3, v3}, Lt30;->p(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Lt30;->U()V

    :goto_4
    invoke-virtual {p3}, Lt30;->t()Lgu2;

    move-result-object p3

    if-eqz p3, :cond_7

    new-instance v0, Lj3;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lgu2;->d:Lva1;

    :cond_7
    return-void
.end method

.method public static d0(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 8

    if-nez p1, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getType(I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    move p1, v2

    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_6

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, v3, v6

    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_5

    aget-object v5, p0, v4

    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1

    :goto_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public static final e(Ljava/lang/Object;Lra1;Lt30;)V
    .locals 1

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, Ll30;->a:Ldf1;

    if-ne v0, p0, :cond_1

    :cond_0
    new-instance v0, Lyh0;

    invoke-direct {v0, p1}, Lyh0;-><init>(Lra1;)V

    invoke-virtual {p2, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lyh0;

    return-void
.end method

.method public static e0(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    const/4 v0, 0x1

    :goto_0
    if-lez v0, :cond_2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/Object;Lra1;Lt30;)V
    .locals 0

    invoke-virtual {p3, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Ll30;->a:Ldf1;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lyh0;

    invoke-direct {p1, p2}, Lyh0;-><init>(Lra1;)V

    invoke-virtual {p3, p1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lyh0;

    return-void
.end method

.method public static final f0(Lsq3;Lcw1;Lmq3;Lah1;Lub2;)V
    .locals 6

    iget-object v0, p1, Lcw1;->d:Loi1;

    iget-object v1, p1, Lcw1;->v:Lo70;

    iget-object v2, p1, Lcw1;->w:Lo70;

    new-instance v3, Lxu2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lfo3;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v1, v3, v5}, Lfo3;-><init>(Ljava/lang/Object;Lra1;Ljava/lang/Object;I)V

    iget-object v0, p0, Lsq3;->a:Lbm2;

    invoke-interface {v0, p2, p3, v4, v2}, Lbm2;->e(Lmq3;Lah1;Lfo3;Lo70;)V

    new-instance p3, Lwq3;

    invoke-direct {p3, p0, v0}, Lwq3;-><init>(Lsq3;Lbm2;)V

    iget-object p0, p0, Lsq3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p3, v3, Lxu2;->e:Ljava/lang/Object;

    iput-object p3, p1, Lcw1;->e:Lwq3;

    invoke-static {p1, p2, p4}, Lvi3;->a0(Lcw1;Lmq3;Lub2;)V

    return-void
.end method

.method public static final g([Ljava/lang/Object;Lra1;Lt30;)V
    .locals 4

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    invoke-virtual {p2, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_2

    sget-object v0, Ll30;->a:Ldf1;

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    new-instance p0, Lyh0;

    invoke-direct {p0, p1}, Lyh0;-><init>(Lra1;)V

    invoke-virtual {p2, p0}, Lt30;->k0(Ljava/lang/Object;)V

    return-void
.end method

.method public static final g0(Lyi0;Lf70;Lgi3;Ljava/lang/Float;)Leu2;
    .locals 10

    sget-object v0, Liw;->a:Lhw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhw;->a:Lhw;

    const/16 v0, 0x15

    new-instance v1, Lh52;

    sget-object v2, Lyw0;->e:Lyw0;

    invoke-direct {v1, p0, v0, v2}, Lh52;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p3}, Lgz1;->q(Ljava/lang/Object;)Lli3;

    move-result-object v6

    iget-object p0, v1, Lh52;->g:Ljava/lang/Object;

    check-cast p0, Lh80;

    iget-object v0, v1, Lh52;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lp51;

    sget-object v0, Llc3;->a:Lv02;

    invoke-virtual {p2, v0}, Lgi3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lt80;->e:Lt80;

    goto :goto_0

    :cond_0
    sget-object v0, Lt80;->h:Lt80;

    :goto_0
    new-instance v3, Lf9;

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-object v4, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {p1, p0}, Lta4;->G(Lq80;Lh80;)Lh80;

    move-result-object p0

    sget-object p1, Lt80;->f:Lt80;

    if-ne v0, p1, :cond_1

    new-instance p1, Lqv1;

    invoke-direct {p1, p0, v3}, Lqv1;-><init>(Lh80;Lva1;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lci3;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lt;-><init>(Lh80;Z)V

    :goto_1
    invoke-virtual {p1, v0, p1, v3}, Lt;->k0(Lt80;Lt;Lva1;)V

    new-instance p0, Leu2;

    invoke-direct {p0, v6}, Leu2;-><init>(Lli3;)V

    return-object p0
.end method

.method public static final h(ZJJZLjava/util/Map;Ljava/lang/String;Ljava/util/Set;Lv30;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lra1;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;FJLra1;Lra1;ILva1;Lva1;Lva1;IILv33;Lu33;FJLva1;Lra1;Lra1;Lva1;Lwa1;Lva1;Lli2;Lva1;Lva1;FLra1;Lv52;Lt30;I)V
    .locals 66

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v9, p11

    move-object/from16 v12, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v13, p15

    move-object/from16 v0, p17

    move-object/from16 v6, p47

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6d584381

    invoke-virtual {v6, v1}, Lt30;->c0(I)Lt30;

    move/from16 v1, p0

    invoke-virtual {v6, v1}, Lt30;->g(Z)Z

    move-result v16

    const/16 v17, 0x4

    const/16 v18, 0x2

    if-eqz v16, :cond_0

    move/from16 v16, v17

    goto :goto_0

    :cond_0
    move/from16 v16, v18

    :goto_0
    or-int v16, p48, v16

    invoke-virtual {v6, v2, v3}, Lt30;->e(J)Z

    move-result v19

    const/16 v20, 0x20

    if-eqz v19, :cond_1

    move/from16 v19, v20

    goto :goto_1

    :cond_1
    const/16 v19, 0x10

    :goto_1
    or-int v16, v16, v19

    invoke-virtual {v6, v4, v5}, Lt30;->e(J)Z

    move-result v19

    const/16 v21, 0x80

    const/16 v22, 0x100

    if-eqz v19, :cond_2

    move/from16 v19, v22

    goto :goto_2

    :cond_2
    move/from16 v19, v21

    :goto_2
    or-int v16, v16, v19

    move/from16 v1, p5

    invoke-virtual {v6, v1}, Lt30;->g(Z)Z

    move-result v23

    const/16 v24, 0x400

    const/16 v25, 0x800

    if-eqz v23, :cond_3

    move/from16 v23, v25

    goto :goto_3

    :cond_3
    move/from16 v23, v24

    :goto_3
    or-int v16, v16, v23

    move-object/from16 v1, p6

    invoke-virtual {v6, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v23

    const/16 v26, 0x2000

    const/16 v27, 0x4000

    if-eqz v23, :cond_4

    move/from16 v23, v27

    goto :goto_4

    :cond_4
    move/from16 v23, v26

    :goto_4
    or-int v16, v16, v23

    invoke-virtual {v6, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    if-eqz v23, :cond_5

    move/from16 v23, v29

    goto :goto_5

    :cond_5
    move/from16 v23, v28

    :goto_5
    or-int v16, v16, v23

    invoke-virtual {v6, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    if-eqz v23, :cond_6

    move/from16 v23, v31

    goto :goto_6

    :cond_6
    move/from16 v23, v30

    :goto_6
    or-int v16, v16, v23

    invoke-virtual {v6, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v32, 0x400000

    if-eqz v23, :cond_7

    const/high16 v23, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v23, v32

    :goto_7
    or-int v16, v16, v23

    invoke-virtual {v6, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v33, 0x2000000

    if-eqz v23, :cond_8

    const/high16 v23, 0x4000000

    goto :goto_8

    :cond_8
    move/from16 v23, v33

    :goto_8
    or-int v16, v16, v23

    invoke-virtual {v6, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v35, 0x10000000

    if-eqz v23, :cond_9

    const/high16 v23, 0x20000000

    goto :goto_9

    :cond_9
    move/from16 v23, v35

    :goto_9
    or-int v37, v16, v23

    invoke-virtual {v6, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    move/from16 v16, v17

    goto :goto_a

    :cond_a
    move/from16 v16, v18

    :goto_a
    invoke-virtual {v6, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    move/from16 v23, v20

    goto :goto_b

    :cond_b
    const/16 v23, 0x10

    :goto_b
    or-int v16, v16, v23

    invoke-virtual {v6, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    move/from16 v23, v22

    goto :goto_c

    :cond_c
    move/from16 v23, v21

    :goto_c
    or-int v16, v16, v23

    invoke-virtual {v6, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_d

    move/from16 v23, v25

    goto :goto_d

    :cond_d
    move/from16 v23, v24

    :goto_d
    or-int v16, v16, v23

    move-object/from16 v10, p16

    invoke-virtual {v6, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_e

    move/from16 v38, v27

    goto :goto_e

    :cond_e
    move/from16 v38, v26

    :goto_e
    or-int v16, v16, v38

    invoke-virtual {v6, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_f

    move/from16 v38, v29

    goto :goto_f

    :cond_f
    move/from16 v38, v28

    :goto_f
    or-int v16, v16, v38

    move-object/from16 v10, p18

    invoke-virtual {v6, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_10

    move/from16 v38, v31

    goto :goto_10

    :cond_10
    move/from16 v38, v30

    :goto_10
    or-int v16, v16, v38

    move/from16 v10, p19

    invoke-virtual {v6, v10}, Lt30;->c(F)Z

    move-result v38

    if-eqz v38, :cond_11

    const/high16 v38, 0x800000

    goto :goto_11

    :cond_11
    move/from16 v38, v32

    :goto_11
    or-int v16, v16, v38

    move-wide/from16 v9, p20

    invoke-virtual {v6, v9, v10}, Lt30;->e(J)Z

    move-result v38

    if-eqz v38, :cond_12

    const/high16 v38, 0x4000000

    goto :goto_12

    :cond_12
    move/from16 v38, v33

    :goto_12
    or-int v16, v16, v38

    move-object/from16 v1, p22

    invoke-virtual {v6, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_13

    const/high16 v38, 0x20000000

    goto :goto_13

    :cond_13
    move/from16 v38, v35

    :goto_13
    or-int v16, v16, v38

    move-object/from16 v9, p23

    invoke-virtual {v6, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    move/from16 v38, v17

    :goto_14
    move/from16 v10, p24

    goto :goto_15

    :cond_14
    move/from16 v38, v18

    goto :goto_14

    :goto_15
    invoke-virtual {v6, v10}, Lt30;->d(I)Z

    move-result v39

    if-eqz v39, :cond_15

    goto :goto_16

    :cond_15
    const/16 v20, 0x10

    :goto_16
    or-int v20, v38, v20

    move-object/from16 v9, p25

    invoke-virtual {v6, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_16

    move/from16 v21, v22

    :cond_16
    or-int v20, v20, v21

    move-object/from16 v10, p26

    invoke-virtual {v6, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_17

    move/from16 v21, v25

    goto :goto_17

    :cond_17
    move/from16 v21, v24

    :goto_17
    or-int v20, v20, v21

    move-object/from16 v10, p27

    invoke-virtual {v6, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_18

    move/from16 v21, v27

    goto :goto_18

    :cond_18
    move/from16 v21, v26

    :goto_18
    or-int v20, v20, v21

    move/from16 v10, p28

    invoke-virtual {v6, v10}, Lt30;->d(I)Z

    move-result v21

    if-eqz v21, :cond_19

    move/from16 v21, v29

    goto :goto_19

    :cond_19
    move/from16 v21, v28

    :goto_19
    or-int v20, v20, v21

    move/from16 v10, p29

    invoke-virtual {v6, v10}, Lt30;->d(I)Z

    move-result v21

    if-eqz v21, :cond_1a

    move/from16 v21, v31

    goto :goto_1a

    :cond_1a
    move/from16 v21, v30

    :goto_1a
    or-int v20, v20, v21

    if-nez p30, :cond_1b

    const/16 v21, -0x1

    :goto_1b
    move/from16 v14, v21

    goto :goto_1c

    :cond_1b
    invoke-virtual/range {p30 .. p30}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    goto :goto_1b

    :goto_1c
    invoke-virtual {v6, v14}, Lt30;->d(I)Z

    move-result v14

    if-eqz v14, :cond_1c

    const/high16 v14, 0x800000

    goto :goto_1d

    :cond_1c
    move/from16 v14, v32

    :goto_1d
    or-int v14, v20, v14

    move/from16 v20, v14

    move-object/from16 v14, p31

    invoke-virtual {v6, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1d

    const/high16 v21, 0x4000000

    goto :goto_1e

    :cond_1d
    move/from16 v21, v33

    :goto_1e
    or-int v20, v20, v21

    move/from16 v11, p32

    invoke-virtual {v6, v11}, Lt30;->c(F)Z

    move-result v21

    if-eqz v21, :cond_1e

    const/high16 v21, 0x20000000

    goto :goto_1f

    :cond_1e
    move/from16 v21, v35

    :goto_1f
    or-int v38, v20, v21

    move-wide/from16 v11, p33

    invoke-virtual {v6, v11, v12}, Lt30;->e(J)Z

    move-result v20

    if-eqz v20, :cond_1f

    move/from16 v20, v17

    goto :goto_20

    :cond_1f
    move/from16 v20, v18

    :goto_20
    const/16 v21, 0x1b0

    or-int v20, v21, v20

    move-object/from16 v11, p37

    invoke-virtual {v6, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    move/from16 v24, v25

    :cond_20
    or-int v12, v20, v24

    move-object/from16 v11, p38

    invoke-virtual {v6, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_21

    move/from16 v26, v27

    :cond_21
    or-int v12, v12, v26

    move-object/from16 v11, p39

    invoke-virtual {v6, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_22

    move/from16 v28, v29

    :cond_22
    or-int v12, v12, v28

    move-object/from16 v11, p40

    invoke-virtual {v6, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_23

    move/from16 v30, v31

    :cond_23
    or-int v12, v12, v30

    move-object/from16 v11, p41

    invoke-virtual {v6, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_24

    const/high16 v32, 0x800000

    :cond_24
    or-int v12, v12, v32

    move-object/from16 v11, p42

    invoke-virtual {v6, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_25

    const/high16 v33, 0x4000000

    :cond_25
    or-int v12, v12, v33

    move-object/from16 v11, p43

    invoke-virtual {v6, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_26

    const/high16 v35, 0x20000000

    :cond_26
    or-int v35, v12, v35

    move/from16 v12, p44

    invoke-virtual {v6, v12}, Lt30;->c(F)Z

    move-result v20

    if-eqz v20, :cond_27

    goto :goto_21

    :cond_27
    move/from16 v17, v18

    :goto_21
    or-int v11, v21, v17

    const v17, 0x12492493

    and-int v12, v37, v17

    const v15, 0x12492492

    const/16 v18, 0x0

    if-ne v12, v15, :cond_29

    and-int v12, v16, v17

    if-ne v12, v15, :cond_29

    and-int v12, v38, v17

    if-ne v12, v15, :cond_29

    and-int v12, v35, v17

    if-ne v12, v15, :cond_29

    and-int/lit16 v12, v11, 0x93

    const/16 v15, 0x92

    if-eq v12, v15, :cond_28

    goto :goto_22

    :cond_28
    move/from16 v12, v18

    goto :goto_23

    :cond_29
    :goto_22
    const/4 v12, 0x1

    :goto_23
    and-int/lit8 v15, v37, 0x1

    invoke-virtual {v6, v15, v12}, Lt30;->R(IZ)Z

    move-result v12

    if-eqz v12, :cond_92

    sget-object v12, Lh40;->h:Lwi3;

    invoke-virtual {v6, v12}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v39, v12

    check-cast v39, Lpg0;

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    sget-object v15, Ll30;->a:Ldf1;

    if-ne v12, v15, :cond_2a

    invoke-static {v6}, Lvi3;->L(Lt30;)Lq80;

    move-result-object v12

    invoke-virtual {v6, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v12, Lq80;

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_2b

    new-instance v7, Ltp;

    invoke-direct {v7}, Ltp;-><init>()V

    invoke-virtual {v6, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v7, Ltp;

    move/from16 v20, v11

    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v6, v11}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v6, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v24, v12

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v21, :cond_2c

    if-ne v12, v15, :cond_2d

    :cond_2c
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lir3;

    invoke-static/range {v24 .. v24}, Lt22;->A(Landroid/content/Context;)Lb81;

    move-result-object v8

    sget-object v1, Ld10;->F:Lqg0;

    sget-object v0, Lnr1;->e:Lnr1;

    invoke-direct {v12, v8, v1, v0}, Lir3;-><init>(Lz71;Lpg0;Lnr1;)V

    invoke-virtual {v6, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v12, Lir3;

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2e

    new-instance v0, Lhv;

    invoke-direct {v0}, Lhv;-><init>()V

    invoke-virtual {v6, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v27, v0

    check-cast v27, Lhv;

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2f

    new-instance v0, Lk14;

    invoke-direct {v0}, Lk14;-><init>()V

    invoke-virtual {v6, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2f
    move-object v8, v0

    check-cast v8, Lk14;

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_30

    invoke-static/range {v18 .. v18}, Lqe2;->M(I)Lhh2;

    move-result-object v0

    invoke-virtual {v6, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v28, v0

    check-cast v28, Lhh2;

    invoke-virtual {v6, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v12

    const/16 v12, 0xc

    if-nez v0, :cond_31

    if-ne v1, v15, :cond_32

    :cond_31
    new-instance v1, Lp;

    invoke-direct {v1, v12, v8}, Lp;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, Lra1;

    sget-object v0, Ltx3;->a:Ltx3;

    invoke-static {v0, v1, v6}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    invoke-virtual {v6, v11}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v6, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v25, v8

    const/4 v8, 0x6

    if-nez v1, :cond_33

    if-ne v11, v15, :cond_34

    :cond_33
    new-instance v11, Lbo;

    invoke-direct {v11, v0, v8, v7}, Lbo;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_34
    check-cast v11, Lra1;

    invoke-static {v7, v11, v6}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    invoke-interface/range {p16 .. p16}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/16 v1, 0xa

    if-nez v0, :cond_35

    move-object/from16 v31, v7

    move-object/from16 v7, p16

    :goto_24
    move/from16 v26, v12

    const/high16 v29, 0x3f400000    # 0.75f

    goto/16 :goto_36

    :cond_35
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v13, v1}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_46

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    const/high16 v29, 0x3f400000    # 0.75f

    move-object/from16 v11, v26

    check-cast v11, Lzs3;

    move/from16 v26, v12

    invoke-virtual {v11}, Lzs3;->a()Ljava/lang/String;

    move-result-object v12

    const-string v1, "circle"

    invoke-static {v12, v1}, Lhj3;->h0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v1

    const-string v12, "pink"

    move/from16 v31, v1

    const-string v1, "blue"

    if-nez v31, :cond_39

    move-object/from16 v31, v7

    invoke-virtual {v11}, Lzs3;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    :goto_26
    move-object/from16 v32, v8

    goto :goto_29

    :cond_36
    invoke-virtual {v11}, Lzs3;->a()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v32, v8

    const-string v8, "triangle"

    invoke-static {v7, v8}, Lhj3;->h0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_38

    invoke-virtual {v11}, Lzs3;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_37

    goto :goto_28

    :cond_37
    sget-object v7, Lnb3;->RECTANGLE:Lnb3;

    :goto_27
    move-object/from16 v41, v7

    goto :goto_2a

    :cond_38
    :goto_28
    sget-object v7, Lnb3;->TRIANGLE:Lnb3;

    goto :goto_27

    :cond_39
    move-object/from16 v31, v7

    goto :goto_26

    :goto_29
    sget-object v7, Lnb3;->ELLIPSE:Lnb3;

    goto :goto_27

    :goto_2a
    new-instance v7, Lyp1;

    invoke-virtual {v11}, Lzs3;->a()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v33, v7

    iget-object v7, v11, Lzs3;->b:Ljava/lang/String;

    sget-object v51, Lgr1;->SHAPE:Lgr1;

    new-instance v40, Ljq1;

    move-object/from16 v53, v7

    move-object/from16 v52, v8

    iget-wide v7, v11, Lzs3;->c:J

    invoke-static {v7, v8}, Lt22;->h0(J)I

    move-result v7

    int-to-long v7, v7

    const-wide v42, 0xffffffffL

    and-long v42, v7, v42

    invoke-virtual {v11}, Lzs3;->a()Ljava/lang/String;

    move-result-object v7

    const-string v8, "cyan"

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/high16 v44, 0x43160000    # 150.0f

    if-eqz v7, :cond_3a

    const/high16 v7, 0x43a00000    # 320.0f

    move/from16 v45, v7

    goto :goto_2b

    :cond_3a
    move/from16 v45, v44

    :goto_2b
    invoke-virtual {v11}, Lzs3;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/high16 v54, 0x42a00000    # 80.0f

    if-eqz v7, :cond_3b

    move/from16 v44, v54

    :cond_3b
    const/16 v49, 0x0

    const/16 v50, 0x1fcc

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move/from16 v65, v45

    move/from16 v45, v44

    move/from16 v44, v65

    invoke-direct/range {v40 .. v50}, Ljq1;-><init>(Lnb3;JFFFIFFI)V

    new-instance v47, Lnu3;

    invoke-virtual {v11}, Lzs3;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v41

    const/high16 v42, 0x43fa0000    # 500.0f

    move-object/from16 v55, v11

    const/high16 v43, 0x3e800000    # 0.25f

    const-string v11, "red"

    const-string v13, "green"

    sparse-switch v41, :sswitch_data_0

    goto :goto_2c

    :sswitch_0
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3c

    goto :goto_2c

    :cond_3c
    const/high16 v7, -0x3ca40000    # -220.0f

    goto :goto_2d

    :sswitch_1
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3d

    goto :goto_2c

    :cond_3d
    const/high16 v7, 0x435c0000    # 220.0f

    goto :goto_2d

    :sswitch_2
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    :goto_2c
    const/4 v7, 0x0

    goto :goto_2d

    :sswitch_3
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3e

    goto :goto_2c

    :cond_3e
    long-to-float v7, v2

    long-to-float v14, v4

    mul-float v45, v14, v43

    sub-float v7, v7, v45

    mul-float v14, v14, v29

    div-float/2addr v7, v14

    const/4 v10, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v7, v10, v14}, Lho1;->z(FFF)F

    move-result v7

    mul-float v7, v7, v42

    const/high16 v10, -0x3c860000    # -250.0f

    add-float/2addr v7, v10

    goto :goto_2d

    :sswitch_4
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2c

    :goto_2d
    invoke-virtual/range {v55 .. v55}, Lzs3;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_1

    :goto_2e
    move/from16 v42, v7

    goto/16 :goto_32

    :sswitch_5
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    goto :goto_2e

    :cond_3f
    :goto_2f
    move/from16 v42, v7

    :goto_30
    move/from16 v43, v54

    goto/16 :goto_33

    :sswitch_6
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto :goto_2e

    :cond_40
    const/high16 v54, -0x3d600000    # -80.0f

    goto :goto_2f

    :sswitch_7
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    goto :goto_2e

    :cond_41
    long-to-float v1, v2

    div-float v1, v1, v42

    const v8, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v8

    move/from16 v42, v7

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v1, v7

    const/high16 v7, 0x41a00000    # 20.0f

    mul-float/2addr v1, v7

    const/high16 v7, 0x42f00000    # 120.0f

    :goto_31
    add-float v54, v1, v7

    goto :goto_30

    :sswitch_8
    move/from16 v42, v7

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    goto :goto_32

    :cond_42
    long-to-float v1, v2

    long-to-float v7, v4

    mul-float v43, v43, v7

    sub-float v1, v1, v43

    mul-float v7, v7, v29

    div-float/2addr v1, v7

    const/4 v7, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v1, v7, v14}, Lho1;->z(FFF)F

    move-result v1

    const/high16 v8, 0x40a00000    # 5.0f

    mul-float/2addr v1, v8

    const v8, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v8

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v7, -0x3d380000    # -100.0f

    mul-float/2addr v1, v7

    const/high16 v7, -0x3d900000    # -60.0f

    goto :goto_31

    :sswitch_9
    move/from16 v42, v7

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    :goto_32
    const/16 v43, 0x0

    goto :goto_33

    :cond_43
    const/high16 v54, -0x3d600000    # -80.0f

    goto :goto_30

    :goto_33
    invoke-virtual/range {v55 .. v55}, Lzs3;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_44

    long-to-float v1, v2

    long-to-float v7, v4

    div-float/2addr v1, v7

    const/high16 v7, 0x43b40000    # 360.0f

    :goto_34
    mul-float v14, v1, v7

    move/from16 v46, v14

    goto :goto_35

    :cond_44
    invoke-static {v1, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    long-to-float v1, v2

    long-to-float v7, v4

    div-float/2addr v1, v7

    const/high16 v7, -0x3c4c0000    # -360.0f

    goto :goto_34

    :cond_45
    const/16 v46, 0x0

    :goto_35
    const/16 v49, 0x0

    const/16 v50, 0x7e0

    const/high16 v44, 0x3f800000    # 1.0f

    const/high16 v45, 0x3f800000    # 1.0f

    move-object/from16 v41, v47

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v41 .. v50}, Lnu3;-><init>(FFFFFFFFI)V

    invoke-virtual/range {v55 .. v55}, Lzs3;->b()J

    move-result-wide v49

    invoke-virtual/range {v55 .. v55}, Lzs3;->c()J

    move-result-wide v7

    const/16 v58, 0x0

    const/16 v59, 0x7e60

    const/16 v48, 0x0

    move-object/from16 v44, v53

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    move-object/from16 v42, v33

    move-object/from16 v46, v40

    move-object/from16 v47, v41

    move-object/from16 v45, v51

    move-object/from16 v43, v52

    move-wide/from16 v51, v7

    invoke-direct/range {v42 .. v59}, Lyp1;-><init>(Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;Lnu3;ZJJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;I)V

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, p15

    move-object/from16 v14, p31

    move/from16 v12, v26

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    const/16 v1, 0xa

    goto/16 :goto_25

    :cond_46
    move-object/from16 v31, v7

    move-object v7, v0

    goto/16 :goto_24

    :goto_36
    invoke-virtual/range {p9 .. p9}, Lv30;->b()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2, v3, v9}, Lqe2;->S(Ljava/util/List;JLva1;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lvq1;->Q(Ljava/util/List;F)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p9 .. p9}, Lv30;->b()I

    move-result v1

    const/high16 v40, 0x1c00000

    and-int v8, v38, v40

    const/high16 v10, 0x800000

    if-ne v8, v10, :cond_47

    const/4 v8, 0x1

    goto :goto_37

    :cond_47
    move/from16 v8, v18

    :goto_37
    const/high16 v41, 0xe000000

    and-int v11, v38, v41

    const/high16 v12, 0x4000000

    if-ne v11, v12, :cond_48

    const/4 v11, 0x1

    goto :goto_38

    :cond_48
    move/from16 v11, v18

    :goto_38
    or-int/2addr v8, v11

    invoke-virtual {v6, v1}, Lt30;->d(I)Z

    move-result v1

    or-int/2addr v1, v8

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    const/16 v36, 0x0

    if-nez v1, :cond_4a

    if-ne v8, v15, :cond_49

    goto :goto_39

    :cond_49
    move-object/from16 v11, p30

    move-object/from16 v14, p31

    goto :goto_3c

    :cond_4a
    :goto_39
    invoke-virtual/range {p9 .. p9}, Lv30;->b()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p31 .. p31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lv33;->f:Lv33;

    move-object/from16 v11, p30

    if-eq v11, v8, :cond_4c

    sget-object v8, Lv33;->g:Lv33;

    if-ne v11, v8, :cond_4b

    move-object/from16 v14, p31

    invoke-virtual {v14, v1}, Lu33;->a(F)Loc1;

    move-result-object v1

    :goto_3a
    move-object v8, v1

    goto :goto_3b

    :cond_4b
    move-object/from16 v14, p31

    iget-object v8, v11, Lv33;->e:Lu33;

    invoke-virtual {v8, v1}, Lu33;->a(F)Loc1;

    move-result-object v1

    goto :goto_3a

    :cond_4c
    move-object/from16 v14, p31

    move-object/from16 v8, v36

    :goto_3b
    invoke-virtual {v6, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_3c
    check-cast v8, Loc1;

    sget-object v13, Lfx0;->e:Lfx0;

    if-eqz v8, :cond_53

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v32, v36

    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v33

    if-eqz v33, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v10, v33

    check-cast v10, Lyp1;

    iget-boolean v12, v10, Lyp1;->l:Z

    if-nez v12, :cond_50

    iget-object v12, v10, Lyp1;->c:Lgr1;

    move-object/from16 v42, v1

    sget-object v1, Lgr1;->CAMERA:Lgr1;

    if-eq v12, v1, :cond_4f

    sget-object v1, Lgr1;->AUDIO:Lgr1;

    if-eq v12, v1, :cond_4f

    sget-object v1, Lgr1;->ADJUSTMENT:Lgr1;

    if-ne v12, v1, :cond_4d

    goto :goto_3f

    :cond_4d
    invoke-static {v10}, Lxq1;->g(Lyp1;)Z

    move-result v1

    if-nez v1, :cond_4f

    invoke-static {v10, v0}, Lxq1;->c(Lyp1;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_4f

    if-nez v32, :cond_4e

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    goto :goto_3e

    :cond_4e
    move-object/from16 v1, v32

    :goto_3e
    iget-object v10, v10, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v32, v1

    :cond_4f
    :goto_3f
    move-object/from16 v1, v42

    const/high16 v10, 0x800000

    const/high16 v12, 0x4000000

    goto :goto_3d

    :cond_50
    move-object/from16 v42, v1

    goto :goto_3f

    :cond_51
    if-eqz v32, :cond_52

    goto :goto_40

    :cond_52
    move-object/from16 v32, v13

    :goto_40
    move-object/from16 v1, v32

    goto :goto_41

    :cond_53
    move-object v1, v13

    :goto_41
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_54

    goto :goto_44

    :cond_54
    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v0, v12}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyp1;

    iget-object v3, v2, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    const/16 v56, 0x0

    const/16 v57, 0x77ff

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x1

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v42, v2

    invoke-static/range {v42 .. v57}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v2

    goto :goto_43

    :cond_55
    move-object/from16 v42, v2

    :goto_43
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_56
    move-object v0, v10

    :goto_44
    if-eqz p7, :cond_57

    invoke-static/range {p7 .. p7}, Lxn1;->I(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    move-object/from16 v42, v2

    :goto_45
    const/16 v12, 0xa

    goto :goto_46

    :cond_57
    move-object/from16 v42, v13

    goto :goto_45

    :goto_46
    invoke-static {v0, v12}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lo12;->H(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lho1;->w(II)I

    move-result v2

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyp1;

    invoke-virtual {v3}, Lyp1;->e()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v0

    move-object/from16 v0, p17

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnu3;

    if-nez v10, :cond_58

    iget-object v10, v3, Lyp1;->e:Lnu3;

    :cond_58
    invoke-virtual {v3}, Lyp1;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lyp1;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-static {v10}, Lhr1;->r(Lnu3;)Lnu3;

    move-result-object v10

    :cond_59
    invoke-static {v0, v10}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v0

    iget-object v3, v0, Ltg2;->e:Ljava/lang/Object;

    iget-object v0, v0, Ltg2;->f:Ljava/lang/Object;

    invoke-interface {v12, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    goto :goto_47

    :cond_5a
    move-object/from16 v19, v0

    const/high16 v43, 0x70000000

    and-int v0, v16, v43

    const/high16 v10, 0x20000000

    if-ne v0, v10, :cond_5b

    const/4 v0, 0x1

    goto :goto_48

    :cond_5b
    move/from16 v0, v18

    :goto_48
    invoke-virtual {v6, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5d

    if-ne v2, v15, :cond_5c

    goto :goto_49

    :cond_5c
    move-object/from16 v3, p22

    goto :goto_4c

    :cond_5d
    :goto_49
    if-eqz p22, :cond_5e

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5f

    :cond_5e
    move-object/from16 v3, p22

    goto :goto_4a

    :cond_5f
    new-instance v0, Lbo;

    const/4 v2, 0x7

    move-object/from16 v3, p22

    invoke-direct {v0, v3, v1, v2}, Lbo;-><init>(Lra1;Ljava/lang/Object;I)V

    move-object v2, v0

    goto :goto_4b

    :goto_4a
    move-object v2, v3

    :goto_4b
    invoke-virtual {v6, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_4c
    move-object/from16 v23, v2

    check-cast v23, Lra1;

    move-wide/from16 v2, p1

    move-object v1, v12

    move-object/from16 v0, v19

    move-object v12, v6

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lsq1;->j0(Ljava/util/List;Ljava/util/Map;JJLjava/util/Map;)Loc1;

    move-result-object v44

    move-object v6, v1

    if-nez v8, :cond_60

    move-object/from16 v45, v44

    goto :goto_4d

    :cond_60
    move-object/from16 v45, v8

    :goto_4d
    invoke-static {}, Li53;->a()Z

    move-result v1

    if-eqz v1, :cond_61

    move-object/from16 v9, p8

    move-object/from16 v3, p10

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    move-object/from16 v4, p14

    move-object/from16 v46, v13

    goto :goto_4e

    :cond_61
    if-eqz p7, :cond_62

    move-object/from16 v13, p7

    move-object/from16 v9, p8

    invoke-static {v9, v13}, Lh93;->P(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    move-object/from16 v3, p10

    move-object/from16 v2, p12

    move-object/from16 v4, p14

    move-object/from16 v46, v1

    move-object/from16 v1, p11

    goto :goto_4e

    :cond_62
    move-object/from16 v13, p7

    move-object/from16 v9, p8

    move-object/from16 v3, p10

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    move-object/from16 v4, p14

    move-object/from16 v46, v9

    :goto_4e
    invoke-static {v0, v3, v4, v1, v2}, Lvi3;->i(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    if-nez p13, :cond_63

    const v5, -0x6c4f045e

    invoke-virtual {v12, v5}, Lt30;->a0(I)V

    invoke-virtual {v12}, Lt30;->s()V

    move-object/from16 v19, v0

    move-object/from16 v10, v36

    goto :goto_51

    :cond_63
    const v5, -0x6c4f045d

    invoke-virtual {v12, v5}, Lt30;->a0(I)V

    move-object/from16 v5, p13

    invoke-virtual {v12, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v12, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v30

    or-int v19, v19, v30

    invoke-virtual {v12, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v30

    or-int v19, v19, v30

    invoke-virtual {v12, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v30

    or-int v19, v19, v30

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v19, :cond_64

    if-ne v10, v15, :cond_65

    :cond_64
    move-object/from16 v19, v0

    goto :goto_4f

    :cond_65
    move-object/from16 v19, v0

    goto :goto_50

    :goto_4f
    new-instance v0, Lkc;

    const/4 v5, 0x6

    move-object/from16 v1, p13

    move-object/from16 v2, v19

    invoke-direct/range {v0 .. v5}, Lkc;-><init>(Lra1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v10, v0

    :goto_50
    check-cast v10, Lra1;

    invoke-virtual {v12}, Lt30;->s()V

    :goto_51
    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_66

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {v12, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_66
    check-cast v0, Lq82;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v12, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Ljy1;->b()Lwi3;

    move-result-object v2

    invoke-virtual {v12, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhx0;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/high16 v47, 0x70000

    const v48, 0xe000

    if-nez v3, :cond_89

    const v3, -0x6c3deaf2

    invoke-virtual {v12, v3}, Lt30;->a0(I)V

    invoke-static/range {p46 .. p46}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v3

    sget-wide v4, Lvg2;->b:J

    invoke-static {v4, v5, v3}, Landroidx/compose/foundation/a;->c(JLv52;)Lv52;

    move-result-object v3

    invoke-static {v3}, Lyd0;->G(Lv52;)Lv52;

    move-result-object v3

    sget-object v4, Lpm0;->f:Lwo;

    move/from16 v5, v18

    invoke-static {v4, v5}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v4

    invoke-static {v12}, Lal1;->B(Lt30;)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    move-object/from16 v32, v6

    invoke-virtual {v12}, Lt30;->y()Lak2;

    move-result-object v6

    invoke-static {v12, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    move-object/from16 v49, v7

    sget-object v7, Li30;->b:Lh30;

    invoke-static {v7, v12}, Lzn2;->i(Lh30;Lt30;)Lg40;

    move-result-object v7

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v21

    if-eqz v21, :cond_67

    invoke-virtual {v12, v7}, Lt30;->k(Lga1;)V

    goto :goto_52

    :cond_67
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_52
    invoke-static {v12, v4, v12, v6}, Lzn2;->f(Lt30;Lc32;Lt30;Lak2;)Lfc;

    move-result-object v4

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v6

    if-nez v6, :cond_68

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_69

    :cond_68
    invoke-static {v5, v12, v5, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_69
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v4

    invoke-static {v12, v4, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6a

    if-ne v4, v15, :cond_6b

    :cond_6a
    new-instance v4, Lr3;

    const/4 v3, 0x7

    invoke-direct {v4, v1, v2, v0, v3}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq82;I)V

    invoke-virtual {v12, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6b
    check-cast v4, Lga1;

    sget-object v0, Ls52;->a:Ls52;

    const/high16 v1, 0x20000000

    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->c(Lv52;)Lv52;

    move-result-object v30

    shr-int/lit8 v3, v37, 0x6

    and-int/lit16 v5, v3, 0x380

    shl-int/lit8 v6, v37, 0x6

    and-int/lit16 v7, v6, 0x1c00

    or-int/2addr v5, v7

    and-int v6, v6, v48

    or-int/2addr v5, v6

    and-int v50, v3, v47

    or-int v3, v5, v50

    shl-int/lit8 v5, v37, 0x9

    const/high16 v6, 0x380000

    and-int/2addr v5, v6

    or-int/2addr v3, v5

    shl-int/lit8 v5, v20, 0x15

    and-int v5, v5, v40

    or-int/2addr v3, v5

    shr-int/lit8 v5, v38, 0x3

    and-int v5, v5, v41

    or-int/2addr v3, v5

    shl-int/lit8 v5, v35, 0x1b

    and-int v5, v5, v43

    or-int/2addr v3, v5

    shr-int/lit8 v5, v16, 0xc

    const v6, 0xff80

    and-int/2addr v5, v6

    shl-int/lit8 v6, v38, 0x12

    const/high16 v7, 0x380000

    and-int/2addr v7, v6

    or-int/2addr v5, v7

    and-int v7, v6, v40

    or-int/2addr v5, v7

    and-int v7, v6, v41

    or-int/2addr v5, v7

    and-int v6, v6, v43

    or-int/2addr v5, v6

    shr-int/lit8 v6, v38, 0xc

    and-int/lit8 v7, v6, 0xe

    const/high16 v51, 0x180000

    or-int v7, v7, v51

    and-int/lit8 v16, v6, 0x70

    or-int v7, v7, v16

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v6, v7

    or-int/lit16 v6, v6, 0x6000

    move-object/from16 v7, p9

    move/from16 v16, p19

    move-wide/from16 v17, p20

    move-object/from16 v20, p23

    move/from16 v21, p24

    move-object/from16 v22, p25

    move-object/from16 v24, p27

    move/from16 v25, p28

    move/from16 v9, p44

    move-object/from16 v28, p45

    move-object/from16 v52, v0

    move-object/from16 v60, v2

    move-object/from16 v29, v4

    move/from16 v33, v5

    move/from16 v34, v6

    move-object/from16 v27, v8

    move-object v14, v10

    move-object/from16 v31, v12

    move-object/from16 v61, v15

    move-object/from16 v0, v19

    move-object/from16 v19, v23

    move/from16 v53, v26

    move-object/from16 v1, v32

    move-wide/from16 v5, p3

    move/from16 v8, p5

    move-object/from16 v2, p6

    move-object/from16 v15, p18

    move-object/from16 v23, p26

    move/from16 v26, p29

    move/from16 v10, p32

    move-wide/from16 v11, p33

    move/from16 v32, v3

    move-wide/from16 v3, p1

    invoke-static/range {v0 .. v34}, Ly54;->g(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/Map;JJLv30;ZFFJLjava/util/Map;Lra1;Ljava/util/Set;FJLra1;Lra1;ILva1;Lva1;Lva1;IILoc1;Lra1;Lga1;Lv52;Lt30;III)V

    move-object/from16 v16, v27

    move-object/from16 v12, v31

    if-eqz v16, :cond_6c

    const/16 v21, 0x1

    goto :goto_53

    :cond_6c
    const/16 v21, 0x0

    :goto_53
    if-eqz p41, :cond_73

    if-nez v21, :cond_6d

    move-object/from16 v2, p41

    goto :goto_54

    :cond_6d
    move-object/from16 v2, v36

    :goto_54
    if-eqz v2, :cond_73

    invoke-interface/range {v49 .. v49}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lyp1;

    invoke-virtual {v5}, Lyp1;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lli2;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    goto :goto_55

    :cond_6f
    move-object/from16 v4, v36

    :goto_55
    check-cast v4, Lyp1;

    if-eqz v4, :cond_70

    invoke-static {v4, v2}, Lsq1;->b0(Lyp1;Lli2;)Lmq1;

    move-result-object v3

    goto :goto_56

    :cond_70
    move-object/from16 v3, v36

    :goto_56
    if-eqz v4, :cond_73

    if-nez v3, :cond_71

    goto :goto_57

    :cond_71
    new-instance v5, Lkw3;

    invoke-virtual {v4}, Lyp1;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnu3;

    if-nez v6, :cond_72

    iget-object v6, v4, Lyp1;->e:Lnu3;

    :cond_72
    invoke-direct {v5, v2, v3, v6}, Lkw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_58

    :cond_73
    :goto_57
    move-object/from16 v5, v36

    :goto_58
    if-eqz v5, :cond_7e

    const v2, -0x16e8dea8

    invoke-virtual {v12, v2}, Lt30;->a0(I)V

    iget-object v2, v5, Lkw3;->e:Ljava/lang/Object;

    check-cast v2, Lli2;

    iget-object v3, v5, Lkw3;->f:Ljava/lang/Object;

    move-object/from16 v20, v3

    check-cast v20, Lmq1;

    iget-object v3, v5, Lkw3;->g:Ljava/lang/Object;

    move-object/from16 v22, v3

    check-cast v22, Lnu3;

    const/16 v18, 0x0

    move/from16 v4, p0

    move-wide/from16 v8, p1

    move-wide/from16 v10, p3

    move-object/from16 v7, p6

    move/from16 v3, p32

    move-object v5, v0

    move-object v13, v1

    move-object/from16 v62, v2

    move-object/from16 v19, v12

    move-object/from16 v15, v39

    move-object/from16 v17, v44

    move-object/from16 v14, v45

    move-object/from16 v6, v46

    move-object/from16 v12, p7

    move-object/from16 v0, p9

    move-wide/from16 v1, p33

    invoke-static/range {v0 .. v19}, Lvi3;->n(Lv30;JFZLjava/util/List;Ljava/util/Set;Ljava/util/Map;JJLjava/lang/String;Ljava/util/LinkedHashMap;Loc1;Lpg0;Loc1;Loc1;ZLt30;)V

    move-object/from16 v12, v19

    move-object/from16 v10, v62

    iget-object v0, v10, Lli2;->b:Ljava/lang/String;

    if-eqz v0, :cond_77

    const v0, -0x3a8b9158

    invoke-virtual {v12, v0}, Lt30;->a0(I)V

    invoke-interface/range {v49 .. v49}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_74
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyp1;

    invoke-virtual {v2}, Lyp1;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v10, Lli2;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_74

    move-object/from16 v36, v1

    :cond_75
    move-object/from16 v0, v36

    check-cast v0, Lyp1;

    if-nez v0, :cond_76

    const v0, -0x16e5860b

    invoke-virtual {v12, v0}, Lt30;->a0(I)V

    invoke-virtual {v12}, Lt30;->s()V

    move-object/from16 v2, v22

    goto :goto_59

    :cond_76
    const v1, -0x16e5860a

    invoke-virtual {v12, v1}, Lt30;->a0(I)V

    iget-object v1, v10, Lli2;->b:Ljava/lang/String;

    invoke-static/range {v52 .. v52}, Landroidx/compose/foundation/layout/d;->c(Lv52;)Lv52;

    move-result-object v7

    shr-int/lit8 v2, v37, 0xc

    and-int/lit16 v2, v2, 0x1c00

    or-int v2, v2, v51

    shr-int/lit8 v3, v38, 0xf

    and-int v3, v3, v48

    or-int/2addr v2, v3

    shl-int/lit8 v3, v35, 0xf

    and-int v3, v3, v47

    or-int v9, v2, v3

    move-object/from16 v3, p9

    move/from16 v4, p32

    move-wide/from16 v5, p33

    move-object v8, v12

    move-object/from16 v2, v22

    invoke-static/range {v0 .. v9}, Lsq1;->a(Lyp1;Ljava/lang/String;Lnu3;Lv30;FJLv52;Lt30;I)V

    invoke-virtual {v12}, Lt30;->s()V

    :goto_59
    invoke-virtual {v12}, Lt30;->s()V

    goto :goto_5a

    :cond_77
    move-object/from16 v2, v22

    const v0, -0x18de2420

    invoke-virtual {v12, v0}, Lt30;->a0(I)V

    goto :goto_59

    :goto_5a
    and-int v0, v35, v41

    const/high16 v1, 0x4000000

    if-ne v0, v1, :cond_78

    const/4 v7, 0x1

    goto :goto_5b

    :cond_78
    const/4 v7, 0x0

    :goto_5b
    invoke-virtual {v12, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7a

    move-object/from16 v0, v61

    if-ne v1, v0, :cond_79

    goto :goto_5c

    :cond_79
    move-object/from16 v14, p42

    const/4 v5, 0x0

    goto :goto_5d

    :cond_7a
    move-object/from16 v0, v61

    :goto_5c
    new-instance v1, Ldn0;

    move-object/from16 v14, p42

    const/4 v5, 0x0

    invoke-direct {v1, v14, v10, v5}, Ldn0;-><init>(Lva1;Lli2;I)V

    invoke-virtual {v12, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_5d
    move-object v7, v1

    check-cast v7, Lra1;

    and-int v1, v35, v43

    const/high16 v3, 0x20000000

    if-ne v1, v3, :cond_7b

    const/4 v5, 0x1

    :cond_7b
    invoke-virtual {v12, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v5

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7d

    if-ne v3, v0, :cond_7c

    goto :goto_5e

    :cond_7c
    move-object/from16 v15, p43

    goto :goto_5f

    :cond_7d
    :goto_5e
    new-instance v3, Ldn0;

    move-object/from16 v15, p43

    const/4 v1, 0x1

    invoke-direct {v3, v15, v10, v1}, Ldn0;-><init>(Lva1;Lli2;I)V

    invoke-virtual {v12, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_5f
    move-object v8, v3

    check-cast v8, Lra1;

    invoke-static/range {v52 .. v52}, Landroidx/compose/foundation/layout/d;->c(Lv52;)Lv52;

    move-result-object v11

    shr-int/lit8 v0, v37, 0xc

    and-int/lit16 v0, v0, 0x1c00

    shr-int/lit8 v1, v38, 0xf

    and-int v1, v1, v48

    or-int/2addr v0, v1

    shl-int/lit8 v1, v35, 0xf

    and-int v1, v1, v47

    or-int/2addr v0, v1

    const/high16 v1, 0x36000000

    or-int v13, v0, v1

    move-object/from16 v3, p9

    move/from16 v4, p32

    move-wide/from16 v5, p33

    move-object/from16 v9, p35

    move-object v0, v10

    move-object/from16 v1, v20

    move-object/from16 v10, p36

    invoke-static/range {v0 .. v13}, Lpo1;->c(Lli2;Lmq1;Lnu3;Lv30;FJLra1;Lra1;Lva1;Lra1;Lv52;Lt30;I)V

    move-object v10, v3

    move-object v2, v12

    invoke-virtual {v2}, Lt30;->s()V

    goto/16 :goto_64

    :cond_7e
    move-object/from16 v10, p9

    move-object/from16 v14, p42

    move-object/from16 v15, p43

    move-object v6, v0

    move-object v2, v12

    move-object/from16 v17, v16

    move-object/from16 v16, v39

    move-object/from16 v18, v44

    move-object/from16 v7, v45

    move-object/from16 v9, v46

    move-object/from16 v0, v61

    const/4 v5, 0x0

    move-object v12, v1

    const/4 v1, 0x1

    const v3, -0x16d40535

    invoke-virtual {v2, v3}, Lt30;->a0(I)V

    invoke-virtual {v2, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int v4, v37, v40

    const/high16 v8, 0x800000

    if-ne v4, v8, :cond_7f

    goto :goto_60

    :cond_7f
    move v1, v5

    :goto_60
    or-int/2addr v1, v3

    invoke-virtual {v2, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_80

    if-ne v3, v0, :cond_81

    :cond_80
    new-instance v3, Lfn0;

    invoke-direct {v3, v6, v12, v7, v10}, Lfn0;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;Loc1;Lv30;)V

    invoke-virtual {v2, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_81
    check-cast v3, Lgb1;

    move-object/from16 v19, v3

    check-cast v19, Lra1;

    if-eqz v21, :cond_83

    const v1, -0x16ccc64b

    invoke-virtual {v2, v1}, Lt30;->a0(I)V

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_82

    new-instance v1, Lml0;

    const/16 v3, 0x15

    invoke-direct {v1, v3}, Lml0;-><init>(I)V

    invoke-virtual {v2, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_82
    move-object v11, v1

    check-cast v11, Lva1;

    invoke-virtual {v2}, Lt30;->s()V

    move-object/from16 v20, v11

    goto :goto_61

    :cond_83
    const v1, -0x3a8ab9f3

    invoke-virtual {v2, v1}, Lt30;->a0(I)V

    invoke-virtual {v2}, Lt30;->s()V

    move-object/from16 v20, p38

    :goto_61
    if-eqz v21, :cond_85

    const v1, -0x16cb8c0e

    invoke-virtual {v2, v1}, Lt30;->a0(I)V

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_84

    new-instance v1, Lw1;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, Lw1;-><init>(I)V

    invoke-virtual {v2, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_84
    move-object v11, v1

    check-cast v11, Lwa1;

    invoke-virtual {v2}, Lt30;->s()V

    move-object/from16 v22, v11

    goto :goto_62

    :cond_85
    const v1, -0x3a8aaf72

    invoke-virtual {v2, v1}, Lt30;->a0(I)V

    invoke-virtual {v2}, Lt30;->s()V

    move-object/from16 v22, p39

    :goto_62
    if-eqz v21, :cond_87

    const v1, -0x16ca3f2b

    invoke-virtual {v2, v1}, Lt30;->a0(I)V

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_86

    new-instance v1, Lml0;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, Lml0;-><init>(I)V

    invoke-virtual {v2, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_86
    move-object v11, v1

    check-cast v11, Lva1;

    invoke-virtual {v2}, Lt30;->s()V

    move-object/from16 v23, v11

    goto :goto_63

    :cond_87
    const v0, -0x3a8aa511

    invoke-virtual {v2, v0}, Lt30;->a0(I)V

    invoke-virtual {v2}, Lt30;->s()V

    move-object/from16 v23, p40

    :goto_63
    invoke-static/range {v52 .. v52}, Landroidx/compose/foundation/layout/d;->c(Lv52;)Lv52;

    move-result-object v24

    new-instance v0, Lwm0;

    move/from16 v5, p0

    move-object/from16 v8, p6

    move-object/from16 v13, p7

    move/from16 v4, p32

    move-wide/from16 v2, p33

    move-object v15, v7

    move-object v7, v9

    move-object v1, v10

    move-object v14, v12

    move-wide/from16 v9, p1

    move-wide/from16 v11, p3

    invoke-direct/range {v0 .. v18}, Lwm0;-><init>(Lv30;JFZLjava/util/List;Ljava/util/Set;Ljava/util/Map;JJLjava/lang/String;Ljava/util/LinkedHashMap;Loc1;Lpg0;Loc1;Loc1;)V

    move-object v2, v0

    move-object v0, v6

    move-object v1, v14

    move-object v7, v15

    const v3, 0x65b7de3e

    move-object/from16 v12, p47

    invoke-static {v3, v2, v12}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v16

    shr-int/lit8 v2, v38, 0x12

    and-int/lit16 v2, v2, 0x1c00

    shl-int/lit8 v3, v35, 0xc

    and-int v3, v3, v48

    or-int/2addr v2, v3

    or-int v2, v2, v50

    shl-int/lit8 v3, v35, 0xf

    and-int v3, v3, v41

    or-int v18, v2, v3

    move-object/from16 v8, v19

    const v19, 0x36d80

    move-object/from16 v10, v20

    const/16 v20, 0x0

    move-object/from16 v6, p9

    move/from16 v3, p32

    move-wide/from16 v4, p33

    move-object/from16 v13, p35

    move-object/from16 v14, p36

    move-object/from16 v9, p37

    move-object/from16 v17, v12

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v15, v24

    move-object/from16 v2, v42

    invoke-static/range {v0 .. v20}, Lk74;->c(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/Set;FJLv30;Loc1;Lra1;Lra1;Lva1;Lwa1;Lva1;Lva1;Lra1;Lv52;Lk20;Lt30;III)V

    move-object/from16 v12, v17

    invoke-virtual {v12}, Lt30;->s()V

    :goto_64
    if-eqz v21, :cond_88

    const v0, -0x16c2ac56

    invoke-virtual {v12, v0}, Lt30;->a0(I)V

    move-object/from16 v0, p30

    move-object/from16 v2, v60

    invoke-static {v0, v2}, Lk74;->L(Lv33;Lhx0;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " \u00b7 not the render"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lvg2;->a()J

    move-result-wide v2

    const/16 v4, 0xb

    invoke-static {v4}, Lrn1;->v(I)J

    move-result-wide v4

    sget-object v6, Li91;->f:Li91;

    invoke-static {}, Ly54;->s()Li91;

    move-result-object v6

    sget-object v7, Lpm0;->f:Lwo;

    sget-object v8, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    move-object/from16 v9, v52

    invoke-virtual {v8, v9, v7}, Landroidx/compose/foundation/layout/b;->a(Lv52;Lwo;)Lv52;

    move-result-object v7

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v7

    invoke-static {}, Lvg2;->d()J

    move-result-wide v9

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v9, v10, v11}, Ljz;->c(JF)J

    move-result-wide v9

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v11}, Lb13;->b(F)La13;

    move-result-object v11

    invoke-static {v7, v9, v10, v11}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v7

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v7, v8, v9}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v7

    const/16 v21, 0x0

    const v22, 0x3ffa8

    move-object v0, v1

    move-object v1, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0x186180

    move-object/from16 v19, p47

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v1, v19

    :goto_65
    invoke-virtual {v1}, Lt30;->s()V

    goto :goto_66

    :cond_88
    move-object v1, v12

    const v0, -0x18de2420

    invoke-virtual {v1, v0}, Lt30;->a0(I)V

    goto :goto_65

    :goto_66
    invoke-virtual {v1}, Lt30;->r()V

    invoke-virtual {v1}, Lt30;->s()V

    invoke-virtual {v1}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_93

    move-object v1, v0

    new-instance v0, Lxm0;

    const/16 v49, 0x0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move-wide/from16 v21, p20

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move/from16 v33, p32

    move-wide/from16 v34, p33

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move/from16 v48, p48

    move-object/from16 v63, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v49}, Lxm0;-><init>(ZJJZLjava/util/Map;Ljava/lang/String;Ljava/util/Set;Lv30;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lra1;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;FJLra1;Lra1;ILva1;Lva1;Lva1;IILv33;Lu33;FJLva1;Lra1;Lra1;Lva1;Lwa1;Lva1;Lli2;Lva1;Lva1;FLra1;Lv52;II)V

    move-object/from16 v1, v63

    :goto_67
    invoke-virtual {v1, v0}, Lgu2;->e(Lva1;)V

    return-void

    :cond_89
    move-object v1, v12

    move-object v0, v15

    move-object/from16 v16, v39

    move-object/from16 v29, v42

    move-object/from16 v7, v45

    move-object/from16 v18, v46

    move-object v12, v6

    move-object/from16 v6, v19

    const v2, -0x6dd8dbbf

    invoke-virtual {v1, v2}, Lt30;->a0(I)V

    invoke-virtual {v1}, Lt30;->s()V

    invoke-virtual {v1, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8a

    if-ne v3, v0, :cond_8d

    :cond_8a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8b
    :goto_68
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lyp1;

    iget-object v5, v5, Lyp1;->c:Lgr1;

    sget-object v8, Lgr1;->VIDEO:Lgr1;

    if-ne v5, v8, :cond_8b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_68

    :cond_8c
    invoke-virtual {v1, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8d
    move-object/from16 v23, v3

    check-cast v23, Ljava/util/List;

    invoke-virtual {v1, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8e

    if-ne v3, v0, :cond_91

    :cond_8e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8f
    :goto_69
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_90

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lyp1;

    iget-object v4, v4, Lyp1;->c:Lgr1;

    sget-object v5, Lgr1;->VIDEO:Lgr1;

    if-eq v4, v5, :cond_8f

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :cond_90
    invoke-virtual {v1, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_91
    check-cast v3, Ljava/util/List;

    invoke-static/range {p46 .. p46}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v0

    sget-wide v4, Lvg2;->b:J

    invoke-static {v4, v5, v0}, Landroidx/compose/foundation/a;->c(JLv52;)Lv52;

    move-result-object v0

    invoke-static {v0}, Lyd0;->G(Lv52;)Lv52;

    move-result-object v30

    new-instance v0, Lym0;

    move-object/from16 v1, v22

    move-object/from16 v22, v16

    move-object/from16 v16, v1

    move/from16 v5, p0

    move-wide/from16 v8, p1

    move-wide/from16 v10, p3

    move-object/from16 v19, p7

    move-object/from16 v1, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v26, p27

    move/from16 v4, p32

    move/from16 v24, p44

    move-object/from16 v20, v6

    move-object/from16 v17, v21

    move-object/from16 v15, v31

    const/16 v31, 0x6

    move-object v6, v3

    move-object/from16 v21, v7

    move-object/from16 v7, p6

    move-wide/from16 v2, p33

    invoke-direct/range {v0 .. v28}, Lym0;-><init>(Lv30;JFZLjava/util/List;Ljava/util/Map;JJLjava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ltp;Lq80;Lir3;Ljava/util/Set;Ljava/lang/String;Ljava/util/List;Loc1;Lpg0;Ljava/util/List;FLk14;Lva1;Lhv;Lhh2;)V

    move-object v2, v0

    move-object v1, v12

    move-object/from16 v0, v20

    const v3, 0x78ac12f9

    move-object/from16 v12, p47

    invoke-static {v3, v2, v12}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v16

    shr-int/lit8 v2, v38, 0x12

    and-int/lit16 v2, v2, 0x1c00

    shl-int/lit8 v3, v35, 0xc

    and-int v3, v3, v48

    or-int/2addr v2, v3

    shr-int/lit8 v3, v37, 0x6

    and-int v3, v3, v47

    or-int/2addr v2, v3

    shl-int/lit8 v3, v35, 0xf

    and-int v4, v3, v41

    or-int/2addr v2, v4

    and-int v3, v3, v43

    or-int v18, v2, v3

    shr-int/lit8 v2, v35, 0xf

    and-int/lit8 v3, v2, 0xe

    const/high16 v4, 0x30000

    or-int/2addr v3, v4

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v3

    or-int/lit16 v2, v2, 0xd80

    const/16 v20, 0xc0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, p9

    move/from16 v3, p32

    move-wide/from16 v4, p33

    move-object/from16 v13, p35

    move-object/from16 v14, p36

    move-object/from16 v9, p37

    move-object/from16 v10, p38

    move-object/from16 v11, p39

    move/from16 v19, v2

    move-object/from16 v17, v12

    move-object/from16 v2, v29

    move-object/from16 v15, v30

    move-object/from16 v12, p40

    invoke-static/range {v0 .. v20}, Lk74;->c(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/Set;FJLv30;Loc1;Lra1;Lra1;Lva1;Lwa1;Lva1;Lva1;Lra1;Lv52;Lk20;Lt30;III)V

    goto :goto_6a

    :cond_92
    invoke-virtual/range {p47 .. p47}, Lt30;->U()V

    :goto_6a
    invoke-virtual/range {p47 .. p47}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_93

    move-object v1, v0

    new-instance v0, Lxm0;

    const/16 v49, 0x1

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move-wide/from16 v21, p20

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move/from16 v33, p32

    move-wide/from16 v34, p33

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move/from16 v48, p48

    move-object/from16 v64, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v49}, Lxm0;-><init>(ZJJZLjava/util/Map;Ljava/lang/String;Ljava/util/Set;Lv30;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lra1;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;FJLra1;Lra1;ILva1;Lva1;Lva1;IILv33;Lu33;FJLva1;Lra1;Lra1;Lva1;Lwa1;Lva1;Lli2;Lva1;Lva1;FLra1;Lv52;II)V

    move-object/from16 v1, v64

    goto/16 :goto_67

    :cond_93
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1b891 -> :sswitch_4
        0x2e305a -> :sswitch_3
        0x2ed323 -> :sswitch_2
        0x348176 -> :sswitch_1
        0x5e0cf03 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1b891 -> :sswitch_9
        0x2e305a -> :sswitch_8
        0x2ed323 -> :sswitch_7
        0x348176 -> :sswitch_6
        0x5e0cf03 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final h0(Ln9;Ljava/lang/Number;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected special floating-point value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1}, Ln9;->j(Ln9;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final i(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp1;

    iget-object v1, v1, Lyp1;->a:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lzp1;

    if-nez v2, :cond_1

    const-string v2, "Normal"

    :cond_1
    invoke-static {v2}, Lta4;->B(Ljava/lang/String;)I

    move-result v2

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_1
    const/4 v8, 0x0

    invoke-static {v3, v8, v7}, Lho1;->z(FFF)F

    move-result v3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v7

    :goto_2
    invoke-static {v4, v8, v7}, Lho1;->z(FFF)F

    move-result v4

    invoke-static {v5}, Ly12;->a(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v6, v2, v3, v4, v5}, Lzp1;-><init>(IFFI)V

    invoke-virtual {v6}, Lzp1;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    new-instance v2, Ltg2;

    invoke-direct {v2, v1, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lo12;->S(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final i0(I)Landroid/graphics/BlendMode;
    .locals 1

    if-nez p0, :cond_0

    invoke-static {}, Lde;->d0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    invoke-static {}, Lde;->q0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    invoke-static {}, Lde;->j0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    invoke-static {}, Lde;->i0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    invoke-static {}, Lde;->k0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    invoke-static {}, Lde;->l0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 v0, 0x6

    if-ne p0, v0, :cond_6

    invoke-static {}, Lde;->m0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_6
    const/4 v0, 0x7

    if-ne p0, v0, :cond_7

    invoke-static {}, Lde;->n0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_7
    const/16 v0, 0x8

    if-ne p0, v0, :cond_8

    invoke-static {}, Lde;->o0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_8
    const/16 v0, 0x9

    if-ne p0, v0, :cond_9

    invoke-static {}, Lde;->w0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_9
    const/16 v0, 0xa

    if-ne p0, v0, :cond_a

    invoke-static {}, Lde;->x0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_a
    const/16 v0, 0xb

    if-ne p0, v0, :cond_b

    invoke-static {}, Lde;->y0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_b
    const/16 v0, 0xc

    if-ne p0, v0, :cond_c

    invoke-static {}, Lde;->z0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_c
    const/16 v0, 0xd

    if-ne p0, v0, :cond_d

    invoke-static {}, Lde;->A0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_d
    const/16 v0, 0xe

    if-ne p0, v0, :cond_e

    invoke-static {}, Lde;->B0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_e
    const/16 v0, 0xf

    if-ne p0, v0, :cond_f

    invoke-static {}, Lde;->C0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_f
    const/16 v0, 0x10

    if-ne p0, v0, :cond_10

    invoke-static {}, Lde;->D0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_10
    const/16 v0, 0x11

    if-ne p0, v0, :cond_11

    invoke-static {}, Lde;->E0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_11
    const/16 v0, 0x12

    if-ne p0, v0, :cond_12

    invoke-static {}, Lde;->i()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_12
    const/16 v0, 0x13

    if-ne p0, v0, :cond_13

    invoke-static {}, Lde;->T()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_13
    const/16 v0, 0x14

    if-ne p0, v0, :cond_14

    invoke-static {}, Lde;->G0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_14
    const/16 v0, 0x15

    if-ne p0, v0, :cond_15

    invoke-static {}, Lde;->K0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_15
    const/16 v0, 0x16

    if-ne p0, v0, :cond_16

    invoke-static {}, Lde;->N0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_16
    const/16 v0, 0x17

    if-ne p0, v0, :cond_17

    invoke-static {}, Lde;->P0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_17
    const/16 v0, 0x18

    if-ne p0, v0, :cond_18

    invoke-static {}, Lde;->R0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_18
    const/16 v0, 0x19

    if-ne p0, v0, :cond_19

    invoke-static {}, Lde;->T0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_19
    const/16 v0, 0x1a

    if-ne p0, v0, :cond_1a

    invoke-static {}, Lde;->V0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_1a
    const/16 v0, 0x1b

    if-ne p0, v0, :cond_1b

    invoke-static {}, Lde;->f0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_1b
    const/16 v0, 0x1c

    if-ne p0, v0, :cond_1c

    invoke-static {}, Lde;->h0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_1c
    invoke-static {}, Lde;->i0()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Llk0;Ljava/lang/String;Ljava/util/LinkedHashMap;Lpg0;Loc1;Ljava/util/List;Lv30;Lyp1;FFFZ)V
    .locals 24

    move-object/from16 v1, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v2, p6

    move-object/from16 v6, p7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-object v0, v6, Lyp1;->a:Ljava/lang/String;

    iget-object v3, v6, Lyp1;->d:Loq1;

    move-object/from16 v8, p1

    invoke-static {v0, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnu3;

    if-nez v0, :cond_0

    iget-object v0, v6, Lyp1;->e:Lnu3;

    :cond_0
    instance-of v9, v3, Lfq1;

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p11, :cond_2

    invoke-static {v2, v4, v6, v1, v5}, Lvi3;->k(Lv30;Loc1;Lyp1;Ljava/util/LinkedHashMap;Ljava/util/List;)Lme1;

    move-result-object v9

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    :goto_0
    instance-of v3, v3, Lgq1;

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_7

    iget-object v4, v6, Lyp1;->a:Ljava/lang/String;

    sget-object v5, Lfx0;->e:Lfx0;

    move-object/from16 v3, p4

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v5}, Lvi3;->l(Ljava/util/List;Ljava/util/LinkedHashMap;Lv30;Loc1;Ljava/lang/String;Ljava/util/Set;)[F

    move-result-object v4

    move-object v5, v0

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2, v3, v6, v1, v5}, Lvi3;->m(Lv30;Loc1;Lyp1;Ljava/util/LinkedHashMap;Ljava/util/List;)Lpe1;

    move-result-object v17

    if-nez v17, :cond_4

    :goto_1
    return-void

    :cond_4
    if-nez v9, :cond_5

    new-instance v15, Lgn0;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x2

    const-class v18, Lpe1;

    const-string v19, "map"

    const-string v20, "map-dBAh8RU(FF)J"

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v23}, Lgn0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v0, v17

    goto :goto_2

    :cond_5
    move-object/from16 v0, v17

    new-instance v15, Lfr;

    const/4 v1, 0x7

    invoke-direct {v15, v9, v1, v0}, Lfr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_2
    new-array v1, v10, [Lrb2;

    aget v2, v4, v14

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aget v3, v4, v13

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v15, v2, v3}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v14

    aget v2, v4, v12

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aget v3, v4, v13

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v15, v2, v3}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v13

    aget v2, v4, v12

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aget v3, v4, v11

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v15, v2, v3}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v12

    aget v2, v4, v14

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aget v3, v4, v11

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v15, v2, v3}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v11

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v8, :cond_6

    sget v2, Lt63;->b:I

    iget v2, v0, Lpe1;->b:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v0, Lpe1;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v15, v2, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb2;

    iget-wide v2, v0, Lrb2;->a:J

    move-object/from16 p4, p0

    move-object/from16 p8, p3

    move/from16 p9, p10

    move-object/from16 p5, v1

    move-wide/from16 p6, v2

    invoke-static/range {p4 .. p9}, Lt63;->a(Llk0;Ljava/util/List;JLpg0;F)V

    return-void

    :cond_6
    move-object/from16 v15, p0

    move/from16 v2, p10

    move-object v0, v1

    move-object/from16 v1, p3

    invoke-static {v15, v0, v1, v2}, Lt63;->b(Llk0;Ljava/util/List;Lpg0;F)V

    return-void

    :cond_7
    move-object/from16 v15, p0

    move-object/from16 v1, p3

    move/from16 v2, p10

    move-object v3, v4

    invoke-virtual {v6}, Lyp1;->a()Laq1;

    move-result-object v16

    move/from16 v2, p8

    move-object v1, v0

    move-object v0, v6

    move-object v6, v9

    move/from16 v3, p9

    invoke-static/range {v0 .. v6}, Lpm0;->x(Lyp1;Lnu3;FFLoc1;Ljava/util/List;Lme1;)Lva1;

    move-result-object v0

    new-array v2, v10, [Lrb2;

    invoke-interface {v0, v7, v7}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v14

    invoke-virtual/range {v16 .. v16}, Laq1;->b()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3, v7}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v13

    invoke-virtual/range {v16 .. v16}, Laq1;->b()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Laq1;->a()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v12

    invoke-virtual/range {v16 .. v16}, Laq1;->a()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v7, v3}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v11

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v8, :cond_8

    sget v3, Lt63;->b:I

    iget v3, v1, Lnu3;->g:F

    invoke-virtual/range {v16 .. v16}, Laq1;->b()F

    move-result v4

    mul-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v1, v1, Lnu3;->h:F

    invoke-virtual/range {v16 .. v16}, Laq1;->a()F

    move-result v4

    mul-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb2;

    iget-wide v0, v0, Lrb2;->a:J

    move-object/from16 p8, p3

    move/from16 p9, p10

    move-wide/from16 p6, v0

    move-object/from16 p5, v2

    move-object/from16 p4, v15

    invoke-static/range {p4 .. p9}, Lt63;->a(Llk0;Ljava/util/List;JLpg0;F)V

    return-void

    :cond_8
    move-object/from16 v1, p3

    move-object v0, v2

    move/from16 v2, p10

    invoke-static {v15, v0, v1, v2}, Lt63;->b(Llk0;Ljava/util/List;Lpg0;F)V

    return-void
.end method

.method public static final j0(I)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_4
    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_5
    const/4 v0, 0x6

    if-ne p0, v0, :cond_6

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_6
    const/4 v0, 0x7

    if-ne p0, v0, :cond_7

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_7
    const/16 v0, 0x8

    if-ne p0, v0, :cond_8

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_8
    const/16 v0, 0x9

    if-ne p0, v0, :cond_9

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_9
    const/16 v0, 0xa

    if-ne p0, v0, :cond_a

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_a
    const/16 v0, 0xb

    if-ne p0, v0, :cond_b

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_b
    const/16 v0, 0xc

    if-ne p0, v0, :cond_c

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_c
    const/16 v0, 0xe

    if-ne p0, v0, :cond_d

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_d
    const/16 v0, 0xf

    if-ne p0, v0, :cond_e

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_e
    const/16 v0, 0x10

    if-ne p0, v0, :cond_f

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_f
    const/16 v0, 0x11

    if-ne p0, v0, :cond_10

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_10
    const/16 v0, 0xd

    if-ne p0, v0, :cond_11

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_11
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    return-object p0
.end method

.method public static final k(Lv30;Loc1;Lyp1;Ljava/util/LinkedHashMap;Ljava/util/List;)Lme1;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lyp1;->j:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :goto_0
    if-eqz p2, :cond_5

    invoke-virtual {v2, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lyp1;

    iget-object v5, v5, Lyp1;->a:Ljava/lang/String;

    invoke-static {v5, p2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    check-cast v4, Lyp1;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0, p1, v4, p3, p4}, Lvi3;->m(Lv30;Loc1;Lyp1;Ljava/util/LinkedHashMap;Ljava/util/List;)Lpe1;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p2, v4, Lyp1;->j:Ljava/lang/String;

    goto :goto_0

    :cond_5
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    new-instance p0, Lme1;

    invoke-direct {p0, v1}, Lme1;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static k0([FFF)[F
    .locals 5

    const/4 v0, 0x0

    aget v1, p0, v0

    mul-float/2addr v1, p1

    const/4 v2, 0x4

    aget v2, p0, v2

    mul-float/2addr v2, p2

    add-float/2addr v2, v1

    const/16 v1, 0xc

    aget v1, p0, v1

    add-float/2addr v2, v1

    const/4 v1, 0x1

    aget v3, p0, v1

    mul-float/2addr v3, p1

    const/4 v4, 0x5

    aget v4, p0, v4

    mul-float/2addr v4, p2

    add-float/2addr v4, v3

    const/16 v3, 0xd

    aget v3, p0, v3

    add-float/2addr v4, v3

    const/4 v3, 0x3

    aget v3, p0, v3

    mul-float/2addr v3, p1

    const/4 p1, 0x7

    aget p1, p0, p1

    mul-float/2addr p1, p2

    add-float/2addr p1, v3

    const/16 p2, 0xf

    aget p0, p0, p2

    add-float/2addr p1, p0

    const p0, 0x358637bd    # 1.0E-6f

    cmpl-float p0, p1, p0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    div-float/2addr v2, p1

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v2, p0

    add-float/2addr v2, p0

    div-float/2addr v4, p1

    mul-float/2addr v4, p0

    add-float/2addr v4, p0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_1

    const/4 p0, 0x2

    new-array p0, p0, [F

    aput v2, p0, v0

    aput v4, p0, v1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final l(Ljava/util/List;Ljava/util/LinkedHashMap;Lv30;Loc1;Ljava/lang/String;Ljava/util/Set;)[F
    .locals 29

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v28, 0x0

    goto/16 :goto_a

    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyp1;

    iget-object v2, v2, Lyp1;->j:Ljava/lang/String;

    invoke-static {v2, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v13, 0x0

    move v0, v13

    move v14, v0

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    const v17, -0x800001

    const v18, -0x800001

    :goto_1
    const/16 v19, 0x3

    const/4 v2, 0x2

    const/16 v20, 0x1

    if-ge v0, v10, :cond_15

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v21, v0, 0x1

    check-cast v3, Lyp1;

    iget-object v0, v3, Lyp1;->d:Loq1;

    instance-of v0, v0, Lgq1;

    if-eqz v0, :cond_3

    iget-object v4, v3, Lyp1;->a:Ljava/lang/String;

    invoke-static {v7, v6}, Lh93;->P(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move v8, v2

    const/16 v28, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v5}, Lvi3;->l(Ljava/util/List;Ljava/util/LinkedHashMap;Lv30;Loc1;Ljava/lang/String;Ljava/util/Set;)[F

    move-result-object v4

    move-object/from16 v5, p1

    goto/16 :goto_9

    :cond_3
    move v8, v2

    const/16 v28, 0x0

    move-object/from16 v2, p2

    invoke-virtual {v3}, Lyp1;->a()Laq1;

    move-result-object v0

    invoke-virtual {v0}, Laq1;->b()F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-lez v4, :cond_4

    invoke-virtual {v0}, Laq1;->a()F

    move-result v4

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_5

    :cond_4
    move-object/from16 v5, p1

    goto/16 :goto_8

    :cond_5
    iget-object v4, v3, Lyp1;->a:Ljava/lang/String;

    move/from16 v22, v5

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnu3;

    if-nez v4, :cond_6

    iget-object v4, v3, Lyp1;->e:Lnu3;

    :cond_6
    move-object/from16 v23, v4

    move-object/from16 v4, p0

    invoke-static {v3, v4}, Lxq1;->c(Lyp1;Ljava/util/List;)Z

    move-result v24

    if-eqz v24, :cond_8

    iget v0, v2, Lv30;->a:I

    int-to-float v0, v0

    iget v11, v2, Lv30;->b:I

    int-to-float v11, v11

    move-object/from16 v26, p3

    move/from16 v24, v0

    move-object/from16 v22, v3

    move-object/from16 v27, v4

    move/from16 v25, v11

    invoke-static/range {v22 .. v27}, Lpm0;->q(Lyp1;Lnu3;FFLoc1;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrb2;

    const/4 v11, 0x4

    iget-wide v1, v4, Lrb2;->a:J

    const/16 v4, 0x20

    move/from16 v24, v11

    shr-long v11, v1, v4

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-wide v11, 0xffffffffL

    and-long/2addr v1, v11

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, Lhz;->h0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    move-object/from16 v2, p2

    goto :goto_2

    :cond_7
    const/16 v24, 0x4

    invoke-static {v3}, Lbz;->M0(Ljava/util/List;)[F

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object/from16 v4, v23

    const/16 v24, 0x4

    const/16 v1, 0x8

    new-array v1, v1, [F

    aput v22, v1, v13

    aput v22, v1, v20

    invoke-virtual {v0}, Laq1;->b()F

    move-result v2

    aput v2, v1, v8

    aput v22, v1, v19

    aput v22, v1, v24

    const/4 v2, 0x5

    invoke-virtual {v0}, Laq1;->a()F

    move-result v3

    aput v3, v1, v2

    const/4 v2, 0x6

    invoke-virtual {v0}, Laq1;->b()F

    move-result v3

    aput v3, v1, v2

    const/4 v2, 0x7

    invoke-virtual {v0}, Laq1;->a()F

    move-result v3

    aput v3, v1, v2

    invoke-virtual {v0}, Laq1;->b()F

    move-result v2

    invoke-virtual {v0}, Laq1;->a()F

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget v11, v4, Lnu3;->a:F

    iget v12, v4, Lnu3;->b:F

    iget v8, v4, Lnu3;->g:F

    mul-float/2addr v8, v2

    iget v2, v4, Lnu3;->h:F

    mul-float/2addr v2, v0

    add-float/2addr v11, v8

    add-float/2addr v12, v2

    invoke-virtual {v3, v11, v12}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v0, v4, Lnu3;->e:F

    cmpg-float v11, v0, v22

    if-nez v11, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    :goto_3
    iget v0, v4, Lnu3;->c:F

    iget v4, v4, Lnu3;->d:F

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    neg-float v0, v8

    neg-float v2, v2

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    move-object v0, v1

    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v8, 0x2

    invoke-static {v13, v1, v8}, Lwn1;->t(III)I

    move-result v1

    if-ltz v1, :cond_f

    move v2, v13

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const v4, -0x800001

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    const v11, -0x800001

    :goto_5
    aget v12, v0, v2

    cmpg-float v22, v12, v3

    if-gez v22, :cond_a

    move v3, v12

    :cond_a
    cmpl-float v22, v12, v4

    if-lez v22, :cond_b

    move v4, v12

    :cond_b
    add-int/lit8 v12, v2, 0x1

    aget v12, v0, v12

    cmpg-float v22, v12, v8

    if-gez v22, :cond_c

    move v8, v12

    :cond_c
    cmpl-float v22, v12, v11

    if-lez v22, :cond_d

    move v11, v12

    :cond_d
    if-eq v2, v1, :cond_e

    add-int/lit8 v2, v2, 0x2

    goto :goto_5

    :cond_e
    :goto_6
    move/from16 v0, v24

    goto :goto_7

    :cond_f
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const v4, -0x800001

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    const v11, -0x800001

    goto :goto_6

    :goto_7
    new-array v0, v0, [F

    aput v3, v0, v13

    aput v8, v0, v20

    const/16 v25, 0x2

    aput v4, v0, v25

    aput v11, v0, v19

    move-object v4, v0

    goto :goto_9

    :goto_8
    move-object/from16 v4, v28

    :goto_9
    if-eqz v4, :cond_14

    aget v0, v4, v13

    cmpg-float v1, v0, v15

    if-gez v1, :cond_10

    move v15, v0

    :cond_10
    aget v0, v4, v20

    cmpg-float v1, v0, v16

    if-gez v1, :cond_11

    move/from16 v16, v0

    :cond_11
    const/16 v25, 0x2

    aget v0, v4, v25

    cmpl-float v1, v0, v17

    if-lez v1, :cond_12

    move/from16 v17, v0

    :cond_12
    aget v0, v4, v19

    cmpl-float v1, v0, v18

    if-lez v1, :cond_13

    move/from16 v18, v0

    :cond_13
    move/from16 v14, v20

    :cond_14
    move/from16 v0, v21

    goto/16 :goto_1

    :cond_15
    const/16 v28, 0x0

    if-eqz v14, :cond_16

    const/4 v11, 0x4

    new-array v0, v11, [F

    aput v15, v0, v13

    aput v16, v0, v20

    const/16 v25, 0x2

    aput v17, v0, v25

    aput v18, v0, v19

    return-object v0

    :cond_16
    :goto_a
    return-object v28
.end method

.method public static final m(Lv30;Loc1;Lyp1;Ljava/util/LinkedHashMap;Ljava/util/List;)Lpe1;
    .locals 22

    move-object/from16 v6, p2

    iget-object v4, v6, Lyp1;->a:Ljava/lang/String;

    sget-object v5, Lfx0;->e:Lfx0;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lvi3;->l(Ljava/util/List;Ljava/util/LinkedHashMap;Lv30;Loc1;Ljava/lang/String;Ljava/util/Set;)[F

    move-result-object v4

    const/4 v0, 0x0

    if-nez v4, :cond_0

    return-object v0

    :cond_0
    iget-object v1, v6, Lyp1;->a:Ljava/lang/String;

    move-object/from16 v3, p3

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu3;

    if-nez v1, :cond_1

    iget-object v1, v6, Lyp1;->e:Lnu3;

    :cond_1
    move-object/from16 v3, p4

    invoke-static {v6, v3}, Lxq1;->c(Lyp1;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    sget-object v3, Loc1;->h:Loc1;

    :goto_0
    const/4 v5, 0x0

    invoke-static {v6, v4, v5}, Lxq1;->h(Lyp1;[FF)F

    move-result v7

    invoke-static {v6, v4, v5}, Lxq1;->i(Lyp1;[FF)F

    move-result v4

    iget v8, v2, Lv30;->a:I

    int-to-float v14, v8

    iget v2, v2, Lv30;->b:I

    int-to-float v15, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Loc1;->h:Loc1;

    invoke-virtual {v3, v2}, Loc1;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v6, v1, v2}, Lxq1;->j(Lyp1;Lnu3;Z)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Lpe1;

    invoke-direct {v2, v1, v7, v4, v0}, Lpe1;-><init>(Lnu3;FFLdr1;)V

    return-object v2

    :cond_3
    invoke-static {v14, v15, v3}, Lpm0;->D(FFLoc1;)[F

    move-result-object v10

    const/16 v2, 0x10

    new-array v12, v2, [F

    const/4 v3, 0x0

    invoke-static {v12, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget v6, v1, Lnu3;->a:F

    iget v8, v1, Lnu3;->b:F

    iget v9, v1, Lnu3;->i:F

    neg-float v9, v9

    invoke-static {v12, v3, v6, v8, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {v12, v3, v7, v4, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget v6, v1, Lnu3;->e:F

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v18, v6

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget v6, v1, Lnu3;->k:F

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move/from16 v18, v6

    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget v6, v1, Lnu3;->j:F

    const/16 v20, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v18, v6

    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget v6, v1, Lnu3;->c:F

    iget v8, v1, Lnu3;->d:F

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v12, v3, v6, v8, v9}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    neg-float v6, v7

    neg-float v8, v4

    invoke-static {v12, v3, v6, v8, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    new-array v8, v2, [F

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object v12, v8

    const/4 v2, 0x4

    new-array v10, v2, [F

    new-array v11, v2, [F

    new-instance v13, Lpe1;

    invoke-direct {v13, v1, v7, v4, v0}, Lpe1;-><init>(Lnu3;FFLdr1;)V

    new-instance v0, Lpe1;

    new-instance v9, Ldr1;

    const/16 v16, 0x1

    invoke-direct/range {v9 .. v16}, Ldr1;-><init>([F[F[FLjava/lang/Object;FFI)V

    invoke-direct {v0, v1, v7, v4, v9}, Lpe1;-><init>(Lnu3;FFLdr1;)V

    return-object v0
.end method

.method public static final n(Lv30;JFZLjava/util/List;Ljava/util/Set;Ljava/util/Map;JJLjava/lang/String;Ljava/util/LinkedHashMap;Loc1;Lpg0;Loc1;Loc1;ZLt30;)V
    .locals 22

    move-object/from16 v0, p19

    sget-object v1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    move-wide/from16 v4, p1

    invoke-virtual {v0, v4, v5}, Lt30;->e(J)Z

    move-result v6

    or-int/2addr v2, v6

    move/from16 v6, p3

    invoke-virtual {v0, v6}, Lt30;->c(F)Z

    move-result v7

    or-int/2addr v2, v7

    move/from16 v7, p4

    invoke-virtual {v0, v7}, Lt30;->g(Z)Z

    move-result v8

    or-int/2addr v2, v8

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    move-object/from16 v12, p6

    invoke-virtual {v0, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    move-object/from16 v13, p7

    invoke-virtual {v0, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    move-wide/from16 v14, p8

    invoke-virtual {v0, v14, v15}, Lt30;->e(J)Z

    move-result v8

    or-int/2addr v2, v8

    move-wide/from16 v10, p10

    invoke-virtual {v0, v10, v11}, Lt30;->e(J)Z

    move-result v8

    or-int/2addr v2, v8

    move-object/from16 v8, p12

    invoke-virtual {v0, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move/from16 v16, v2

    move-object/from16 v2, p13

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v2, p14

    invoke-virtual {v0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v2, p15

    invoke-virtual {v0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v2, p16

    invoke-virtual {v0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v2, p17

    invoke-virtual {v0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_0

    sget-object v3, Ll30;->a:Ldf1;

    if-ne v2, v3, :cond_1

    :cond_0
    new-instance v2, Lbn0;

    move-object/from16 v3, p0

    move-object/from16 v19, p13

    move-object/from16 v21, p14

    move-object/from16 v20, p15

    move-object/from16 v18, v8

    move-wide/from16 v16, v10

    move-object/from16 v10, p16

    move-object/from16 v11, p17

    move/from16 v8, p18

    invoke-direct/range {v2 .. v21}, Lbn0;-><init>(Lv30;JFZZLjava/util/List;Loc1;Loc1;Ljava/util/Set;Ljava/util/Map;JJLjava/lang/String;Ljava/util/LinkedHashMap;Lpg0;Loc1;)V

    invoke-virtual {v0, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lra1;

    const/4 v3, 0x6

    invoke-static {v1, v2, v0, v3}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    return-void
.end method

.method public static final o(Ljava/lang/String;ZZZZLga1;Lga1;Lga1;Lga1;Lv52;Lv52;Lt30;II)V
    .locals 31

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p8

    move-object/from16 v12, p11

    move/from16 v1, p12

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x41ae5808

    invoke-virtual {v12, v7}, Lt30;->c0(I)Lt30;

    and-int/lit8 v7, v1, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_1

    move-object/from16 v7, p0

    invoke-virtual {v12, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    or-int/2addr v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p0

    move v9, v1

    :goto_1
    and-int/lit8 v10, v1, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v12, v2}, Lt30;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v9, v10

    :cond_3
    and-int/lit16 v10, v1, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v12, v3}, Lt30;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v9, v10

    :cond_5
    and-int/lit16 v10, v1, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v12, v4}, Lt30;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v9, v10

    :cond_7
    and-int/lit16 v10, v1, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v12, v5}, Lt30;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v9, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v1

    if-nez v10, :cond_b

    invoke-virtual {v12, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v9, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v1

    if-nez v10, :cond_d

    move-object/from16 v10, p6

    invoke-virtual {v12, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x80000

    :goto_7
    or-int/2addr v9, v13

    goto :goto_8

    :cond_d
    move-object/from16 v10, p6

    :goto_8
    const/high16 v13, 0xc00000

    and-int/2addr v13, v1

    if-nez v13, :cond_f

    move-object/from16 v13, p7

    invoke-virtual {v12, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v14, 0x400000

    :goto_9
    or-int/2addr v9, v14

    goto :goto_a

    :cond_f
    move-object/from16 v13, p7

    :goto_a
    const/high16 v14, 0x6000000

    and-int/2addr v14, v1

    if-nez v14, :cond_11

    invoke-virtual {v12, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v14, 0x2000000

    :goto_b
    or-int/2addr v9, v14

    :cond_11
    const/high16 v14, 0x30000000

    or-int v30, v9, v14

    and-int/lit8 v9, p13, 0x6

    if-nez v9, :cond_13

    move-object/from16 v9, p10

    invoke-virtual {v12, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/4 v14, 0x4

    goto :goto_c

    :cond_12
    move v14, v8

    :goto_c
    or-int v14, p13, v14

    goto :goto_d

    :cond_13
    move-object/from16 v9, p10

    move/from16 v14, p13

    :goto_d
    const v16, 0x12492493

    and-int v15, v30, v16

    const v11, 0x12492492

    const/4 v13, 0x0

    move/from16 v17, v14

    if-ne v15, v11, :cond_15

    and-int/lit8 v11, v17, 0x3

    if-eq v11, v8, :cond_14

    goto :goto_e

    :cond_14
    move v11, v13

    goto :goto_f

    :cond_15
    :goto_e
    const/4 v11, 0x1

    :goto_f
    and-int/lit8 v15, v30, 0x1

    invoke-virtual {v12, v15, v11}, Lt30;->R(IZ)Z

    move-result v11

    if-eqz v11, :cond_23

    sget-object v11, Ljy1;->a:Lwi3;

    invoke-virtual {v12, v11}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lhx0;

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v11}, Lb13;->b(F)La13;

    move-result-object v14

    move-object/from16 p9, v15

    sget-object v15, Ls52;->a:Ls52;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v11

    sget v19, Lvg2;->Q:I

    const/high16 v8, 0x42280000    # 42.0f

    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v8

    invoke-static {v8, v14}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v8

    if-eqz v5, :cond_16

    sget-wide v19, Lvg2;->i:J

    :goto_10
    move-wide/from16 v9, v19

    goto :goto_11

    :cond_16
    sget-wide v19, Lvg2;->h:J

    goto :goto_10

    :goto_11
    invoke-static {v8, v9, v10, v14}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v8

    const/high16 v9, 0x70000

    and-int v9, v30, v9

    const/high16 v10, 0x20000

    if-ne v9, v10, :cond_17

    const/4 v9, 0x1

    goto :goto_12

    :cond_17
    move v9, v13

    :goto_12
    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_18

    sget-object v9, Ll30;->a:Ldf1;

    if-ne v10, v9, :cond_19

    :cond_18
    new-instance v10, Lu4;

    const/16 v9, 0xd

    invoke-direct {v10, v9, v6}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v12, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, Lga1;

    const/4 v9, 0x0

    const/16 v11, 0xf

    invoke-static {v8, v13, v9, v10, v11}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v8, v14, v10, v11}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v8

    sget-object v10, Lpm0;->p:Lvo;

    sget-object v11, Lt22;->a:Lwf;

    const/16 v14, 0x30

    invoke-static {v11, v10, v12, v14}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v10

    iget-wide v13, v12, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v12, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v8

    sget-object v16, Li30;->b:Lh30;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh30;->b:Lg40;

    invoke-virtual {v12}, Lt30;->e0()V

    iget-boolean v11, v12, Lt30;->S:Z

    if-eqz v11, :cond_1a

    invoke-virtual {v12, v9}, Lt30;->k(Lga1;)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_13
    sget-object v11, Lh30;->f:Lfc;

    invoke-static {v12, v11, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v10, Lh30;->e:Lfc;

    invoke-static {v12, v10, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v14, Lh30;->g:Lfc;

    iget-boolean v1, v12, Lt30;->S:Z

    if-nez v1, :cond_1b

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1b
    invoke-static {v13, v12, v13, v14}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1c
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {v12, v1, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/16 v17, 0x0

    const/16 v21, 0x1

    const/high16 v18, 0x41400000    # 12.0f

    const/high16 v19, 0x41200000    # 10.0f

    move/from16 v20, v18

    move-object/from16 v16, p10

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v3

    sget-object v8, Lpm0;->j:Lwo;

    const/4 v13, 0x0

    invoke-static {v8, v13}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v8

    move-object/from16 v16, v14

    iget-wide v13, v12, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v12, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    invoke-virtual {v12}, Lt30;->e0()V

    iget-boolean v5, v12, Lt30;->S:Z

    if-eqz v5, :cond_1d

    invoke-virtual {v12, v9}, Lt30;->k(Lga1;)V

    goto :goto_14

    :cond_1d
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_14
    invoke-static {v12, v11, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v12, v10, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v5, v12, Lt30;->S:Z

    if-nez v5, :cond_1e

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    :cond_1e
    move-object/from16 v5, v16

    invoke-static {v13, v12, v13, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1f
    invoke-static {v12, v1, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {}, Lta4;->x()Lvg1;

    move-result-object v7

    if-eqz p4, :cond_20

    sget-wide v8, Lvg2;->o:J

    :goto_15
    move-wide v10, v8

    goto :goto_16

    :cond_20
    sget-wide v8, Lvg2;->I:J

    goto :goto_15

    :goto_16
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v9

    const/16 v13, 0x1b0

    const/4 v14, 0x0

    const-string v8, "Reorder"

    const/4 v1, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static/range {v7 .. v14}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    invoke-virtual {v12, v1}, Lt30;->p(Z)V

    sget-wide v9, Lvg2;->A:J

    const/16 v7, 0xb

    invoke-static {v7}, Lrn1;->v(I)J

    move-result-wide v7

    sget-object v13, Li91;->l:Li91;

    move-wide v11, v7

    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v8, v3, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    and-int/lit8 v3, v30, 0xe

    const v7, 0x186180

    or-int v27, v3, v7

    const/16 v28, 0x6180

    const v29, 0x3afa8

    const/4 v14, 0x0

    move-object v3, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/4 v7, 0x4

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, p11

    move-object v5, v3

    move v1, v7

    move-object/from16 v7, p0

    move-object/from16 v3, p9

    invoke-static/range {v7 .. v29}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v12, v26

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v8

    new-instance v9, Lmn0;

    invoke-direct {v9, v1, v2}, Lmn0;-><init>(IZ)V

    const v1, -0x42663776

    invoke-static {v1, v9, v12}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v1

    shr-int/lit8 v9, v30, 0x12

    and-int/lit8 v9, v9, 0xe

    const v16, 0x180030

    or-int v14, v9, v16

    const/16 v15, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v13, v12

    move-object v12, v1

    move v1, v7

    move-object/from16 v7, p6

    invoke-static/range {v7 .. v15}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    move-object v12, v13

    if-nez v4, :cond_22

    if-eqz p2, :cond_21

    goto :goto_17

    :cond_21
    const v7, -0x70dc318a

    invoke-virtual {v12, v7}, Lt30;->a0(I)V

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v7

    invoke-static {v12, v7}, Lkr1;->m(Lt30;Lv52;)V

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lt30;->p(Z)V

    goto :goto_18

    :cond_22
    :goto_17
    const v7, -0x70e36d2f

    invoke-virtual {v12, v7}, Lt30;->a0(I)V

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v7

    new-instance v8, Lrn0;

    const/4 v9, 0x5

    invoke-direct {v8, v4, v3, v9}, Lrn0;-><init>(ZLhx0;I)V

    const v9, -0xe8e149b

    invoke-static {v9, v8, v12}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v11

    shr-int/lit8 v8, v30, 0xf

    and-int/lit8 v8, v8, 0xe

    or-int v13, v8, v16

    const/16 v14, 0x3c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v14}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lt30;->p(Z)V

    :goto_18
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v7

    sget-object v11, Lzk1;->b:Lk20;

    shr-int/lit8 v1, v30, 0x15

    and-int/lit8 v6, v1, 0xe

    or-int v13, v6, v16

    const/16 v14, 0x3c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v6, p7

    invoke-static/range {v6 .. v14}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v1, 0x70

    const-string v3, "Copy Effect"

    const/4 v6, 0x0

    invoke-static {v3, v0, v6, v12, v1}, Lwh3;->c(Ljava/lang/String;Lga1;Lv52;Lt30;I)V

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Lt30;->p(Z)V

    move-object v10, v5

    goto :goto_19

    :cond_23
    invoke-virtual {v12}, Lt30;->U()V

    move-object/from16 v10, p9

    :goto_19
    invoke-virtual {v12}, Lt30;->t()Lgu2;

    move-result-object v14

    if-eqz v14, :cond_24

    new-instance v0, Lpv0;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lpv0;-><init>(Ljava/lang/String;ZZZZLga1;Lga1;Lga1;Lga1;Lv52;Lv52;II)V

    iput-object v0, v14, Lgu2;->d:Lva1;

    :cond_24
    return-void
.end method

.method public static final p(Lv52;FJLt30;II)V
    .locals 15

    move-object/from16 v0, p4

    const v1, 0x47a9d25

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    or-int/lit8 v1, p5, 0x6

    and-int/lit8 v2, p6, 0x2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    or-int/lit8 v1, p5, 0x36

    :cond_0
    move/from16 v4, p1

    goto :goto_1

    :cond_1
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_0

    move/from16 v4, p1

    invoke-virtual {v0, v4}, Lt30;->c(F)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_0

    :cond_2
    const/16 v5, 0x10

    :goto_0
    or-int/2addr v1, v5

    :goto_1
    and-int/lit16 v5, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_3

    move v5, v8

    goto :goto_2

    :cond_3
    move v5, v7

    :goto_2
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v0}, Lt30;->W()V

    and-int/lit8 v5, p5, 0x1

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Lt30;->A()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lt30;->U()V

    goto :goto_5

    :cond_5
    :goto_3
    if-eqz v2, :cond_6

    sget p0, Lki0;->a:F

    goto :goto_4

    :cond_6
    move p0, v4

    :goto_4
    sget-object v2, Ls52;->a:Ls52;

    move v4, p0

    move-object p0, v2

    :goto_5
    invoke-virtual {v0}, Lt30;->q()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v2}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v3, :cond_7

    goto :goto_6

    :cond_7
    move v8, v7

    :goto_6
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_9

    sget-object v3, Ll30;->a:Ldf1;

    if-ne v1, v3, :cond_8

    goto :goto_7

    :cond_8
    move-wide/from16 v11, p2

    goto :goto_8

    :cond_9
    :goto_7
    new-instance v1, Lli0;

    move-wide/from16 v11, p2

    invoke-direct {v1, v11, v12, v4}, Lli0;-><init>(JF)V

    invoke-virtual {v0, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_8
    check-cast v1, Lra1;

    invoke-static {v2, v1, v0, v7}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    :goto_9
    move-object v9, p0

    move v10, v4

    goto :goto_a

    :cond_a
    move-wide/from16 v11, p2

    invoke-virtual {v0}, Lt30;->U()V

    goto :goto_9

    :goto_a
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object p0

    if-eqz p0, :cond_b

    new-instance v8, Lmi0;

    move/from16 v13, p5

    move/from16 v14, p6

    invoke-direct/range {v8 .. v14}, Lmi0;-><init>(Lv52;FJII)V

    iput-object v8, p0, Lgu2;->d:Lva1;

    :cond_b
    return-void
.end method

.method public static final q(Lih1;Lga1;Lt30;I)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7c8b8d5e

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljy1;->a:Lwi3;

    invoke-virtual {p2, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lhx0;

    instance-of v5, p0, Lhh1;

    invoke-virtual {p2, v5}, Lt30;->g(Z)Z

    move-result v0

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, Ll30;->a:Ldf1;

    if-ne v2, v0, :cond_3

    :cond_2
    new-instance v2, Laq;

    invoke-direct {v2, v1, p1, v5}, Laq;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p2, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    move-object v0, v2

    check-cast v0, Lga1;

    new-instance v2, Leh1;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Leh1;-><init>(Lhx0;Lih1;ZLga1;I)V

    move-object p0, v6

    const p1, 0x4b8f47e7    # 1.878011E7f

    invoke-static {p1, v2, p2}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    const/16 v10, 0x180

    const/4 v11, 0x2

    const/4 v7, 0x0

    move-object v9, p2

    move-object v6, v0

    invoke-static/range {v6 .. v11}, Lg7;->a(Lga1;Lkh0;Lk20;Lt30;II)V

    goto :goto_2

    :cond_4
    move-object v4, p0

    move-object p0, p1

    move-object v9, p2

    invoke-virtual {v9}, Lt30;->U()V

    :goto_2
    invoke-virtual {v9}, Lt30;->t()Lgu2;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Lfr;

    const/16 v0, 0x11

    invoke-direct {p2, p3, v4, p0, v0}, Lfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, p1, Lgu2;->d:Lva1;

    :cond_5
    return-void
.end method

.method public static final r(Ljava/lang/Number;Ljava/lang/String;)Lrm1;
    .locals 3

    new-instance v0, Lrm1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected special floating-point value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, -0x1

    invoke-static {p1, p0}, Lvi3;->Y(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final s(Lz73;)Lrm1;
    .locals 3

    new-instance v0, Lrm1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Value of type \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lz73;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' can\'t be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lz73;->e()Lwn1;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'.\nUse \'allowStructuredMapKeys = true\' in \'Json {}\' builder to convert such maps to [key1, value1, key2, value2,...] arrays."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final t(ILjava/lang/String;Ljava/lang/CharSequence;)Lrm1;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\nJSON input: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p0}, Lvi3;->Y(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lrm1;

    if-ltz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected JSON token at offset "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object p2
.end method

.method public static final u(Lt30;Lva1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lt30;->R:Lh80;

    invoke-virtual {p0, p2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_0

    sget-object p2, Ll30;->a:Ldf1;

    if-ne v1, p2, :cond_1

    :cond_0
    new-instance v1, Lxp1;

    invoke-direct {v1, v0, p1}, Lxp1;-><init>(Lh80;Lva1;)V

    invoke-virtual {p0, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lxp1;

    return-void
.end method

.method public static final v(Ljava/lang/Object;Ljava/lang/Object;Lva1;Lt30;)V
    .locals 1

    iget-object v0, p3, Lt30;->R:Lh80;

    invoke-virtual {p3, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Ll30;->a:Ldf1;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lxp1;

    invoke-direct {p1, v0, p2}, Lxp1;-><init>(Lh80;Lva1;)V

    invoke-virtual {p3, p1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lxp1;

    return-void
.end method

.method public static final w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lva1;Lt30;)V
    .locals 1

    iget-object v0, p4, Lt30;->R:Lh80;

    invoke-virtual {p4, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4, p2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4}, Lt30;->O()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Ll30;->a:Ldf1;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lxp1;

    invoke-direct {p1, v0, p3}, Lxp1;-><init>(Lh80;Lva1;)V

    invoke-virtual {p4, p1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lxp1;

    return-void
.end method

.method public static final x(Lv52;Lk20;Lt30;I)V
    .locals 4

    const v0, 0x7b14daa1

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x30

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {p0, p1, p2, v0}, Lvi3;->y(Lv52;Lk20;Lt30;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lt30;->U()V

    :goto_4
    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lhb;

    invoke-direct {v0, p0, p1, p3, v3}, Lhb;-><init>(Lv52;Lk20;II)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    :cond_6
    return-void
.end method

.method public static final y(Lv52;Lk20;Lt30;I)V
    .locals 6

    const v0, 0x2e032b74

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-virtual {p2, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p3, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p2, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_6

    move v1, v5

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll30;->a:Ldf1;

    if-ne v0, v1, :cond_7

    sget-object v0, Lkd1;->m:Lkd1;

    new-instance v3, Lkh2;

    invoke-direct {v3, v2, v0}, Lkh2;-><init>(Ljava/lang/Object;Lsf3;)V

    invoke-virtual {p2, v3}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_7
    check-cast v0, Lq82;

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    new-instance v2, Ls3;

    invoke-direct {v2, v0, v5}, Ls3;-><init>(Lq82;I)V

    invoke-virtual {p2, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lga1;

    invoke-static {v2, p2, v4}, Lvi3;->c0(Lga1;Lt30;I)Lgb;

    move-result-object v1

    sget-object v2, Lun3;->b:Lv50;

    invoke-virtual {v2, v1}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v1

    new-instance v2, Lib;

    invoke-direct {v2, p0, v0, p1, v4}, Lib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk20;I)V

    const v0, -0x115affcc

    invoke-static {v0, v2, p2}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, p2, v2}, Ly54;->b(Lxs2;Lva1;Lt30;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Lt30;->U()V

    :goto_5
    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lhb;

    invoke-direct {v0, p0, p1, p3, v5}, Lhb;-><init>(Lv52;Lk20;II)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    :cond_a
    return-void
.end method

.method public static final z(Lfq3;ZLt30;I)V
    .locals 10

    const v0, 0x25552d88

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p2, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lt30;->g(Z)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz p1, :cond_c

    const v1, 0x5b2e7f11

    invoke-virtual {p2, v1}, Lt30;->a0(I)V

    iget-object v1, p0, Lfq3;->d:Lcw1;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcw1;->d()Ldr3;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Ldr3;->a:Lcr3;

    iget-object v6, p0, Lfq3;->d:Lcw1;

    if-eqz v6, :cond_3

    iget-boolean v6, v6, Lcw1;->p:Z

    goto :goto_3

    :cond_3
    move v6, v4

    :goto_3
    if-nez v6, :cond_4

    move-object v3, v1

    :cond_4
    if-nez v3, :cond_6

    const v0, 0x5b336eeb

    invoke-virtual {p2, v0}, Lt30;->a0(I)V

    :cond_5
    :goto_4
    invoke-virtual {p2, v5}, Lt30;->p(Z)V

    goto/16 :goto_8

    :cond_6
    const v1, 0x5b336eec

    invoke-virtual {p2, v1}, Lt30;->a0(I)V

    invoke-virtual {p0}, Lfq3;->m()Lmq3;

    move-result-object v1

    iget-wide v6, v1, Lmq3;->b:J

    invoke-static {v6, v7}, Lmr3;->c(J)Z

    move-result v1

    if-nez v1, :cond_9

    const v1, 0x7dc11ac6

    invoke-virtual {p2, v1}, Lt30;->a0(I)V

    iget-object v1, p0, Lfq3;->b:Lub2;

    invoke-virtual {p0}, Lfq3;->m()Lmq3;

    move-result-object v6

    iget-wide v6, v6, Lmq3;->b:J

    shr-long/2addr v6, v2

    long-to-int v2, v6

    invoke-interface {v1, v2}, Lub2;->s(I)I

    move-result v1

    iget-object v2, p0, Lfq3;->b:Lub2;

    invoke-virtual {p0}, Lfq3;->m()Lmq3;

    move-result-object v6

    iget-wide v6, v6, Lmq3;->b:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    invoke-interface {v2, v6}, Lub2;->s(I)I

    move-result v2

    invoke-virtual {v3, v1}, Lcr3;->a(I)Lsw2;

    move-result-object v1

    sub-int/2addr v2, v4

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3, v2}, Lcr3;->a(I)Lsw2;

    move-result-object v2

    iget-object v3, p0, Lfq3;->d:Lcw1;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcw1;->m:Lkh2;

    invoke-virtual {v3}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v4, :cond_7

    const v3, 0x7dc77b9a

    invoke-virtual {p2, v3}, Lt30;->a0(I)V

    shl-int/lit8 v3, v0, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x6

    invoke-static {v4, v1, p0, p2, v3}, Lxn1;->j(ZLsw2;Lfq3;Lt30;I)V

    invoke-virtual {p2, v5}, Lt30;->p(Z)V

    goto :goto_5

    :cond_7
    const v1, 0x7dcb87ae

    invoke-virtual {p2, v1}, Lt30;->a0(I)V

    invoke-virtual {p2, v5}, Lt30;->p(Z)V

    :goto_5
    iget-object v1, p0, Lfq3;->d:Lcw1;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcw1;->n:Lkh2;

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v4, :cond_8

    const v1, 0x7dcccf7b

    invoke-virtual {p2, v1}, Lt30;->a0(I)V

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v5, v2, p0, p2, v0}, Lxn1;->j(ZLsw2;Lfq3;Lt30;I)V

    invoke-virtual {p2, v5}, Lt30;->p(Z)V

    goto :goto_6

    :cond_8
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    invoke-virtual {p2, v0}, Lt30;->a0(I)V

    invoke-virtual {p2, v5}, Lt30;->p(Z)V

    :goto_6
    invoke-virtual {p2, v5}, Lt30;->p(Z)V

    goto :goto_7

    :cond_9
    const v0, 0x7dd12d0e

    invoke-virtual {p2, v0}, Lt30;->a0(I)V

    invoke-virtual {p2, v5}, Lt30;->p(Z)V

    :goto_7
    iget-object v0, p0, Lfq3;->d:Lcw1;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcw1;->l:Lkh2;

    iget-object v2, p0, Lfq3;->t:Lmq3;

    iget-object v2, v2, Lmq3;->a:Ltd;

    iget-object v2, v2, Ltd;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lfq3;->m()Lmq3;

    move-result-object v3

    iget-object v3, v3, Lmq3;->a:Ltd;

    iget-object v3, v3, Ltd;->f:Ljava/lang/String;

    invoke-static {v2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v0}, Lcw1;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lfq3;->q()V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {p0}, Lfq3;->n()V

    goto/16 :goto_4

    :goto_8
    invoke-virtual {p2, v5}, Lt30;->p(Z)V

    goto :goto_9

    :cond_c
    const v0, 0x768ee72a

    invoke-virtual {p2, v0}, Lt30;->a0(I)V

    invoke-virtual {p2, v5}, Lt30;->p(Z)V

    invoke-virtual {p0}, Lfq3;->n()V

    goto :goto_9

    :cond_d
    invoke-virtual {p2}, Lt30;->U()V

    :goto_9
    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Lf4;

    invoke-direct {v0, p0, p1, p3, v4}, Lf4;-><init>(Ljava/lang/Object;ZII)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    :cond_e
    return-void
.end method
