.class public final Lsx1;
.super Ljava/lang/Object;

# interfaces
.implements Lc32;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lsx1;->a:I

    iput-object p2, p0, Lsx1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Le32;Ljava/util/List;J)Ld32;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget v5, v0, Lsx1;->a:I

    sget-object v6, Lbx0;->e:Lbx0;

    packed-switch v5, :pswitch_data_0

    iget-object v0, v0, Lsx1;->b:Ljava/lang/Object;

    check-cast v0, Lyd3;

    iget-object v5, v0, Lyd3;->f:[F

    iget-object v8, v0, Lyd3;->l:Lpe2;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    const-string v13, "Collection contains no element matching the predicate."

    if-ge v11, v9, :cond_7

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lx22;

    invoke-static {v14}, Landroidx/compose/ui/layout/a;->a(Lx22;)Ljava/lang/Object;

    move-result-object v15

    sget-object v12, Lgd3;->e:Lgd3;

    if-ne v15, v12, :cond_6

    invoke-interface {v14, v3, v4}, Lx22;->w(J)Lxk2;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v10

    :goto_1
    if-ge v12, v11, :cond_5

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lx22;

    invoke-static {v14}, Landroidx/compose/ui/layout/a;->a(Lx22;)Ljava/lang/Object;

    move-result-object v15

    sget-object v7, Lgd3;->f:Lgd3;

    if-ne v15, v7, :cond_4

    const/4 v2, 0x2

    sget-object v7, Lpe2;->e:Lpe2;

    if-ne v8, v7, :cond_0

    iget v11, v9, Lxk2;->f:I

    neg-int v11, v11

    const/4 v12, 0x1

    invoke-static {v10, v11, v12, v3, v4}, Ll60;->j(IIIJ)J

    move-result-wide v15

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lk60;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v14, v3, v4}, Lx22;->w(J)Lxk2;

    move-result-object v3

    goto :goto_2

    :cond_0
    iget v11, v9, Lxk2;->e:I

    neg-int v11, v11

    invoke-static {v11, v10, v2, v3, v4}, Ll60;->j(IIIJ)J

    move-result-wide v15

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lk60;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v14, v3, v4}, Lx22;->w(J)Lxk2;

    move-result-object v3

    :goto_2
    new-instance v4, Lvu2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lyd3;->b()F

    move-result v11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v12, v5

    if-nez v12, :cond_1

    const/4 v12, 0x0

    goto :goto_3

    :cond_1
    aget v10, v5, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_3
    invoke-static {v11, v12}, Lal1;->m(FLjava/lang/Float;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-static {v5}, Lmg;->D0([F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v11, v5}, Lal1;->m(FLjava/lang/Float;)Z

    move-result v5

    :cond_2
    sget-object v5, Lwd3;->f:Lf14;

    invoke-virtual {v3, v5}, Lxk2;->U(Ly4;)I

    if-ne v8, v7, :cond_3

    iget v5, v3, Lxk2;->e:I

    iget v7, v9, Lxk2;->e:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v7, v9, Lxk2;->f:I

    iget v8, v3, Lxk2;->f:I

    add-int v10, v7, v8

    iget v12, v3, Lxk2;->e:I

    sub-int v12, v5, v12

    div-int/2addr v12, v2

    div-int/2addr v7, v2

    iget v13, v9, Lxk2;->e:I

    sub-int v13, v5, v13

    div-int/2addr v13, v2

    int-to-float v2, v8

    mul-float/2addr v2, v11

    invoke-static {v2}, Lt22;->e0(F)I

    move-result v2

    iput v2, v4, Lvu2;->e:I

    :goto_4
    move/from16 v19, v7

    move/from16 v18, v12

    move/from16 v21, v13

    goto :goto_5

    :cond_3
    iget v5, v9, Lxk2;->e:I

    iget v7, v3, Lxk2;->e:I

    add-int/2addr v5, v7

    iget v7, v3, Lxk2;->f:I

    iget v8, v9, Lxk2;->f:I

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v7, v9, Lxk2;->e:I

    div-int/lit8 v12, v7, 0x2

    iget v7, v3, Lxk2;->f:I

    sub-int v7, v10, v7

    div-int/2addr v7, v2

    iget v8, v3, Lxk2;->e:I

    int-to-float v8, v8

    mul-float/2addr v8, v11

    invoke-static {v8}, Lt22;->e0(F)I

    move-result v13

    iget v8, v9, Lxk2;->f:I

    sub-int v8, v10, v8

    div-int/2addr v8, v2

    iput v8, v4, Lvu2;->e:I

    goto :goto_4

    :goto_5
    iget-object v2, v0, Lyd3;->g:Lhh2;

    invoke-virtual {v2, v5}, Lhh2;->i(I)V

    iget-object v0, v0, Lyd3;->h:Lhh2;

    invoke-virtual {v0, v10}, Lhh2;->i(I)V

    new-instance v16, Lsd3;

    move-object/from16 v17, v3

    move-object/from16 v22, v4

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v22}, Lsd3;-><init>(Lxk2;IILxk2;ILvu2;)V

    move-object/from16 v0, v16

    invoke-interface {v1, v5, v10, v6, v0}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object v12

    goto :goto_7

    :cond_4
    move-object/from16 v20, v9

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_5
    invoke-static {v13}, Lby1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lg5;->k()V

    :goto_6
    const/4 v12, 0x0

    goto :goto_7

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-static {v13}, Lby1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lg5;->k()V

    goto :goto_6

    :goto_7
    return-object v12

    :pswitch_0
    invoke-static {v3, v4}, Lk60;->h(J)I

    move-result v5

    invoke-static {v3, v4}, Lk60;->g(J)I

    move-result v3

    new-instance v4, Lmv1;

    const/4 v12, 0x1

    invoke-direct {v4, v2, v12, v0}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v5, v3, v6, v4}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
