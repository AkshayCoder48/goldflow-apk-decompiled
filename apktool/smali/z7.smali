.class public final Lz7;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# static fields
.field public static final f:Lz7;

.field public static final g:Lz7;

.field public static final h:Lz7;

.field public static final i:Lz7;

.field public static final j:Lz7;

.field public static final k:Lz7;

.field public static final l:Lz7;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lz7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz7;-><init>(I)V

    sput-object v0, Lz7;->f:Lz7;

    new-instance v0, Lz7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lz7;-><init>(I)V

    sput-object v0, Lz7;->g:Lz7;

    new-instance v0, Lz7;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz7;-><init>(I)V

    sput-object v0, Lz7;->h:Lz7;

    new-instance v0, Lz7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lz7;-><init>(I)V

    sput-object v0, Lz7;->i:Lz7;

    new-instance v0, Lz7;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lz7;-><init>(I)V

    sput-object v0, Lz7;->j:Lz7;

    new-instance v0, Lz7;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lz7;-><init>(I)V

    sput-object v0, Lz7;->k:Lz7;

    new-instance v0, Lz7;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lz7;-><init>(I)V

    sput-object v0, Lz7;->l:Lz7;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz7;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v0, v0, Lz7;->e:I

    sget-object v1, Ls52;->a:Ls52;

    const v2, 0x15733969

    sget-object v3, Ll30;->a:Ldf1;

    const/16 v4, 0x12

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x1

    sget-object v8, Ltx3;->a:Ltx3;

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lv52;

    move-object/from16 v0, p2

    check-cast v0, Lt30;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0, v2}, Lt30;->a0(I)V

    sget-object v1, Ln44;->u:Ljava/util/WeakHashMap;

    invoke-static {v0}, Llu1;->m(Lt30;)Ln44;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_0

    if-ne v4, v3, :cond_1

    :cond_0
    iget-object v1, v1, Ln44;->f:Ljc;

    new-instance v4, Lyi1;

    invoke-direct {v4, v1}, Lyi1;-><init>(Lr34;)V

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lyi1;

    invoke-virtual {v0, v9}, Lt30;->p(Z)V

    return-object v4

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lv52;

    move-object/from16 v0, p2

    check-cast v0, Lt30;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0, v2}, Lt30;->a0(I)V

    sget-object v1, Ln44;->u:Ljava/util/WeakHashMap;

    invoke-static {v0}, Llu1;->m(Lt30;)Ln44;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    if-ne v4, v3, :cond_3

    :cond_2
    iget-object v1, v1, Ln44;->e:Ljc;

    new-instance v4, Lyi1;

    invoke-direct {v4, v1}, Lyi1;-><init>(Lr34;)V

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lyi1;

    invoke-virtual {v0, v9}, Lt30;->p(Z)V

    return-object v4

    :pswitch_1
    move-object/from16 v10, p1

    check-cast v10, Llk0;

    move-object/from16 v0, p2

    check-cast v0, Lrb2;

    iget-wide v14, v0, Lrb2;->a:J

    move-object/from16 v0, p3

    check-cast v0, Ljz;

    iget-wide v11, v0, Ljz;->a:J

    sget-object v0, Lld3;->a:Lld3;

    sget v0, Lld3;->c:F

    invoke-interface {v10, v0}, Lpg0;->e0(F)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v13, v0, v1

    const/16 v16, 0x0

    const/16 v17, 0x78

    invoke-static/range {v10 .. v17}, Llk0;->h0(Llk0;JFJLmk0;I)V

    return-object v8

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lte3;

    move-object/from16 v1, p2

    check-cast v1, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_5

    invoke-virtual {v1, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v5, v6

    :cond_4
    or-int/2addr v2, v5

    :cond_5
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v4, :cond_6

    goto :goto_0

    :cond_6
    move v7, v9

    :goto_0
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, v7}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    const-wide/16 v29, 0x0

    and-int/lit8 v32, v2, 0xe

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v18, v0

    move-object/from16 v31, v1

    invoke-static/range {v18 .. v32}, Lo12;->i(Lte3;Lv52;Laa3;JJJJJLt30;I)V

    goto :goto_1

    :cond_7
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Lt30;->U()V

    :goto_1
    return-object v8

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lz60;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v10, v3, 0x6

    if-nez v10, :cond_9

    invoke-virtual {v2, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move v5, v6

    :cond_8
    or-int/2addr v3, v5

    :cond_9
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v4, :cond_a

    move v4, v7

    goto :goto_2

    :cond_a
    move v4, v9

    :goto_2
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget v3, Lc70;->g:F

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v7}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v1

    sget v3, Lc70;->f:F

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v1

    iget-wide v3, v0, Lz60;->c:J

    sget-object v0, Lzk1;->n:Lyf1;

    invoke-static {v1, v3, v4, v0}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    invoke-static {v0, v2, v9}, Lar;->a(Lv52;Lt30;I)V

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, Lt30;->U()V

    :goto_3
    return-object v8

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lva1;

    move-object/from16 v1, p2

    check-cast v1, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_d

    invoke-virtual {v1, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    move v5, v6

    :cond_c
    or-int/2addr v2, v5

    :cond_d
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v4, :cond_e

    goto :goto_4

    :cond_e
    move v7, v9

    :goto_4
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, v7}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, Lt30;->U()V

    :goto_5
    return-object v8

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lva1;

    move-object/from16 v1, p2

    check-cast v1, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_11

    invoke-virtual {v1, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    move v5, v6

    :cond_10
    or-int/2addr v2, v5

    :cond_11
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v4, :cond_12

    goto :goto_6

    :cond_12
    move v7, v9

    :goto_6
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, v7}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    invoke-virtual {v1}, Lt30;->U()V

    :goto_7
    return-object v8

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lh13;

    move-object/from16 v0, p2

    check-cast v0, Lt30;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-eq v2, v3, :cond_14

    move v9, v7

    :cond_14
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v9}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v0}, Lt30;->U()V

    :goto_8
    return-object v8

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lv52;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    const v4, -0x7ec5e7f9

    invoke-virtual {v2, v4}, Lt30;->a0(I)V

    sget-object v4, Lpr3;->a:Lv50;

    invoke-virtual {v2, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lor3;

    iget-wide v4, v4, Lor3;->a:J

    invoke-virtual {v2, v4, v5}, Lt30;->e(J)Z

    move-result v6

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    if-ne v7, v3, :cond_17

    :cond_16
    new-instance v7, Lx7;

    invoke-direct {v7, v4, v5, v9}, Lx7;-><init>(JI)V

    invoke-virtual {v2, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lra1;

    invoke-static {v1, v7}, Landroidx/compose/ui/draw/a;->b(Lv52;Lra1;)Lv52;

    move-result-object v1

    invoke-interface {v0, v1}, Lv52;->e(Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v2, v9}, Lt30;->p(Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
