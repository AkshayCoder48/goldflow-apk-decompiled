.class public final Lzn;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lq82;

.field public final synthetic g:Lk20;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq82;Lpp3;Lmg2;Lk20;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzn;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn;->f:Lq82;

    iput-object p2, p0, Lzn;->h:Ljava/lang/Object;

    iput-object p3, p0, Lzn;->i:Ljava/lang/Object;

    iput-object p4, p0, Lzn;->g:Lk20;

    return-void
.end method

.method public constructor <init>(Lv52;Lq82;Lk20;Lyn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzn;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn;->h:Ljava/lang/Object;

    iput-object p2, p0, Lzn;->f:Lq82;

    iput-object p3, p0, Lzn;->g:Lk20;

    iput-object p4, p0, Lzn;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lzn;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lzn;->g:Lk20;

    iget-object v3, p0, Lzn;->i:Ljava/lang/Object;

    iget-object v4, p0, Lzn;->h:Ljava/lang/Object;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lt30;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v8, v6

    invoke-virtual {v0, v8, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Ls52;->a:Ls52;

    const-string v8, "Container"

    invoke-static {v5, v8}, Landroidx/compose/ui/layout/a;->c(Lv52;Ljava/lang/Object;)Lv52;

    move-result-object v5

    new-instance v8, Lgp3;

    const-string v12, "getValue()Ljava/lang/Object;"

    const/4 v13, 0x0

    iget-object v9, p0, Lzn;->f:Lq82;

    const-class v10, Lq82;

    const-string v11, "value"

    invoke-direct/range {v8 .. v13}, Lis2;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v4, Lpp3;

    invoke-static {v4}, Lvn1;->H(Lpp3;)Lw4;

    move-result-object p0

    check-cast v3, Lmg2;

    new-instance v4, Lwg;

    const/16 v9, 0x14

    invoke-direct {v4, v8, v3, p0, v9}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4}, Landroidx/compose/ui/draw/a;->c(Lv52;Lra1;)Lv52;

    move-result-object p0

    sget-object v3, Lpm0;->f:Lwo;

    invoke-static {v3, v6}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v3

    invoke-static {v0}, Lal1;->A(Lt30;)I

    move-result v4

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v0, p0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object p0

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v9, v0, Lt30;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v0, v8}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_1
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {v0, v8, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {v0, v3, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->g:Lfc;

    iget-boolean v5, v0, Lt30;->S:Z

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v4, v0, v4, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v0, v3, p0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, v0, p0}, Lk20;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v6}, Lt30;->p(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lt30;->U()V

    :goto_2
    return-object v1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lt30;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v5, :cond_5

    move v5, v6

    goto :goto_3

    :cond_5
    move v5, v7

    :goto_3
    and-int/2addr v8, v6

    invoke-virtual {v0, v8, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    check-cast v4, Lv52;

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x6

    iget-object p0, p0, Lzn;->f:Lq82;

    sget-object v9, Ll30;->a:Ldf1;

    if-ne v5, v9, :cond_6

    new-instance v5, Lg3;

    invoke-direct {v5, p0, v8}, Lg3;-><init>(Lq82;I)V

    invoke-virtual {v0, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lra1;

    invoke-static {v4, v5}, Landroidx/compose/ui/layout/a;->d(Lv52;Lra1;)Lv52;

    move-result-object v4

    check-cast v3, Lyn;

    sget-object v5, Lpm0;->f:Lwo;

    invoke-static {v5, v6}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v5

    iget-wide v10, v0, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v0, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v12, Li30;->b:Lh30;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v13, v0, Lt30;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v0, v12}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_4
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v0, v12, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v0, v5, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->g:Lfc;

    iget-boolean v11, v0, Lt30;->S:Z

    if-nez v11, :cond_8

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    invoke-static {v10, v0, v10, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_9
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v0, v5, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Lk20;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_a

    new-instance v2, Ls3;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v4}, Ls3;-><init>(Lq82;I)V

    invoke-virtual {v0, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lga1;

    invoke-virtual {v3, v2, v0, v8}, Lyn;->b(Lga1;Lt30;I)V

    invoke-virtual {v0, v6}, Lt30;->p(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Lt30;->U()V

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
