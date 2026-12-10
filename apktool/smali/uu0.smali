.class public final Luu0;
.super Ljava/lang/Object;

# interfaces
.implements Lxa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lra1;


# direct methods
.method public synthetic constructor <init>(ILra1;Ljava/util/List;)V
    .locals 0

    iput p1, p0, Luu0;->e:I

    iput-object p3, p0, Luu0;->f:Ljava/util/List;

    iput-object p2, p0, Luu0;->g:Lra1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Luu0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, v0, Luu0;->f:Ljava/util/List;

    const/16 v4, 0x92

    const/16 v5, 0x10

    const/16 v6, 0x20

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x1

    iget-object v0, v0, Luu0;->g:Lra1;

    sget-object v10, Ll30;->a:Ldf1;

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lvt1;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v13, p3

    check-cast v13, Lt30;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_1

    invoke-virtual {v13, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v7, v8

    :cond_0
    or-int v1, v14, v7

    goto :goto_0

    :cond_1
    move v1, v14

    :goto_0
    and-int/lit8 v7, v14, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v13, v12}, Lt30;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2

    move v5, v6

    :cond_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v1, 0x93

    if-eq v5, v4, :cond_4

    move v4, v9

    goto :goto_1

    :cond_4
    move v4, v11

    :goto_1
    and-int/2addr v1, v9

    invoke-virtual {v13, v1, v4}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra3;

    const v3, -0x5dd5204f

    invoke-virtual {v13, v3}, Lt30;->a0(I)V

    iget-object v3, v1, Lra3;->b:Ljava/lang/String;

    invoke-virtual {v13, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    if-ne v5, v10, :cond_6

    :cond_5
    new-instance v5, Lvu0;

    const/4 v4, 0x3

    invoke-direct {v5, v0, v1, v4}, Lvu0;-><init>(Lra1;Ljava/lang/Object;I)V

    invoke-virtual {v13, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    move-object v14, v5

    check-cast v14, Lga1;

    invoke-virtual {v13, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    if-ne v4, v10, :cond_8

    :cond_7
    new-instance v4, Ls30;

    const/4 v0, 0x5

    invoke-direct {v4, v0, v1}, Ls30;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v4

    check-cast v16, Lva1;

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/4 v15, 0x0

    move-object/from16 v17, v13

    move-object v13, v3

    invoke-static/range {v13 .. v19}, Lib3;->b(Ljava/lang/String;Lga1;ZLva1;Lt30;II)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, Lt30;->p(Z)V

    goto :goto_2

    :cond_9
    move-object v0, v13

    invoke-virtual {v0}, Lt30;->U()V

    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lct1;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v13, p3

    check-cast v13, Lt30;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_b

    invoke-virtual {v13, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move v7, v8

    :cond_a
    or-int v1, v14, v7

    goto :goto_3

    :cond_b
    move v1, v14

    :goto_3
    and-int/lit8 v7, v14, 0x30

    if-nez v7, :cond_d

    invoke-virtual {v13, v12}, Lt30;->d(I)Z

    move-result v7

    if-eqz v7, :cond_c

    move v5, v6

    :cond_c
    or-int/2addr v1, v5

    :cond_d
    and-int/lit16 v5, v1, 0x93

    if-eq v5, v4, :cond_e

    move v4, v9

    goto :goto_4

    :cond_e
    move v4, v11

    :goto_4
    and-int/2addr v1, v9

    invoke-virtual {v13, v1, v4}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liw1;

    const v3, 0x6d97e87d

    invoke-virtual {v13, v3}, Lt30;->a0(I)V

    invoke-virtual {v13, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v10, :cond_10

    :cond_f
    new-instance v4, Lvu0;

    invoke-direct {v4, v0, v1, v11}, Lvu0;-><init>(Lra1;Ljava/lang/Object;I)V

    invoke-virtual {v13, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lga1;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v13, v11}, Liu0;->a(Liw1;Lga1;Lv52;Lt30;I)V

    invoke-virtual {v13, v11}, Lt30;->p(Z)V

    goto :goto_5

    :cond_11
    invoke-virtual {v13}, Lt30;->U()V

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
