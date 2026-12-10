.class public abstract Lxd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltg2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltg2;

    sget-object v1, Lax0;->e:Lax0;

    invoke-direct {v0, v1, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lxd;->a:Ltg2;

    return-void
.end method

.method public static final a(Ltd;Ljava/util/List;Lt30;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const v4, -0x6af76057

    invoke-virtual {v2, v4}, Lt30;->c0(I)Lt30;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v2, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x1

    if-eq v5, v6, :cond_4

    move v5, v8

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    and-int/2addr v4, v8

    invoke-virtual {v2, v4, v5}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_9

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsd;

    iget-object v9, v6, Lsd;->a:Ljava/lang/Object;

    check-cast v9, Lwa1;

    iget v10, v6, Lsd;->b:I

    iget v6, v6, Lsd;->c:I

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Ll30;->a:Ldf1;

    if-ne v11, v12, :cond_5

    sget-object v11, Lg8;->d:Lg8;

    invoke-virtual {v2, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lc32;

    iget-wide v12, v2, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v13

    sget-object v14, Ls52;->a:Ls52;

    invoke-static {v2, v14}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v14

    sget-object v15, Li30;->b:Lh30;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    const/16 v16, 0x0

    iget-boolean v7, v2, Lt30;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v2, v15}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_5
    sget-object v7, Lh30;->f:Lfc;

    invoke-static {v2, v7, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->e:Lfc;

    invoke-static {v2, v7, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->g:Lfc;

    iget-boolean v11, v2, Lt30;->S:Z

    if-nez v11, :cond_7

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_7
    invoke-static {v12, v2, v12, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    sget-object v7, Lh30;->d:Lfc;

    invoke-static {v2, v7, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v0, v10, v6}, Ltd;->c(II)Ltd;

    move-result-object v6

    iget-object v6, v6, Ltd;->f:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v6, v2, v7}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8}, Lt30;->p(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    const/16 v16, 0x0

    goto :goto_6

    :cond_a
    const/16 v16, 0x0

    invoke-virtual {v2}, Lt30;->U()V

    :goto_6
    invoke-virtual {v2}, Lt30;->t()Lgu2;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v4, Lvd;

    move/from16 v5, v16

    invoke-direct {v4, v3, v0, v1, v5}, Lvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v2, Lgu2;->d:Lva1;

    :cond_b
    return-void
.end method
