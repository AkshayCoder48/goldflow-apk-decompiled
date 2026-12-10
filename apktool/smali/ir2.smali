.class public final Lir2;
.super Ljava/lang/Object;

# interfaces
.implements Lxa1;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lra1;

.field public final synthetic h:Lra1;

.field public final synthetic i:Lva1;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lq82;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lra1;Lra1;Lva1;Ljava/util/ArrayList;Lq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir2;->e:Ljava/util/List;

    iput-object p2, p0, Lir2;->f:Ljava/lang/String;

    iput-object p3, p0, Lir2;->g:Lra1;

    iput-object p4, p0, Lir2;->h:Lra1;

    iput-object p5, p0, Lir2;->i:Lva1;

    iput-object p6, p0, Lir2;->j:Ljava/util/ArrayList;

    iput-object p7, p0, Lir2;->k:Lq82;

    iput-object p8, p0, Lir2;->l:Lq82;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Lvt1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v11, p3

    check-cast v11, Lt30;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v11, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v1, v1, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v11, v2}, Lt30;->d(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v13, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    move v1, v13

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v11, v3, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lir2;->e:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v0, v0, 0x7e

    move-object v3, v1

    check-cast v3, Lcr2;

    const v1, 0x139d6362

    invoke-virtual {v11, v1}, Lt30;->a0(I)V

    const/4 v1, 0x0

    invoke-static {v1, v11, v13}, Lmr1;->c(Lv52;Lt30;I)V

    iget-object v1, v3, Lcr2;->e:Ljava/lang/String;

    iget-object v6, p0, Lir2;->f:Ljava/lang/String;

    invoke-static {v1, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, p0, Lir2;->g:Lra1;

    invoke-virtual {v11, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v11, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Ll30;->a:Ldf1;

    if-nez v7, :cond_5

    if-ne v9, v10, :cond_6

    :cond_5
    new-instance v9, Lgr2;

    invoke-direct {v9, v6, v8, v3}, Lgr2;-><init>(Ljava/lang/String;Lra1;Lcr2;)V

    invoke-virtual {v11, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lga1;

    iget-object v6, p0, Lir2;->h:Lra1;

    invoke-virtual {v11, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    if-ne v8, v10, :cond_8

    :cond_7
    new-instance v8, Lvu0;

    invoke-direct {v8, v6, v3, v4}, Lvu0;-><init>(Lra1;Ljava/lang/Object;I)V

    invoke-virtual {v11, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v8

    check-cast v6, Lga1;

    iget-object v4, p0, Lir2;->i:Lva1;

    invoke-virtual {v11, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    iget-object v8, p0, Lir2;->j:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_9

    if-ne v12, v10, :cond_a

    :cond_9
    new-instance v12, Lgr2;

    invoke-direct {v12, v4, v3, v8}, Lgr2;-><init>(Lva1;Lcr2;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v12

    check-cast v7, Lga1;

    invoke-virtual {v11, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_b

    if-ne v8, v10, :cond_c

    :cond_b
    new-instance v8, Lhr2;

    iget-object v4, p0, Lir2;->k:Lq82;

    invoke-direct {v8, v3, v4, v13}, Lhr2;-><init>(Lcr2;Lq82;I)V

    invoke-virtual {v11, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lga1;

    invoke-virtual {v11, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_d

    if-ne v12, v10, :cond_e

    :cond_d
    new-instance v12, Lhr2;

    iget-object p0, p0, Lir2;->l:Lq82;

    invoke-direct {v12, v3, p0, v5}, Lhr2;-><init>(Lcr2;Lq82;I)V

    invoke-virtual {v11, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lga1;

    shr-int/lit8 p0, v0, 0x3

    and-int/lit8 p0, p0, 0xe

    const/4 v10, 0x0

    move v4, v1

    move-object v5, v9

    move-object v9, v12

    move v12, p0

    invoke-static/range {v2 .. v12}, Lmr1;->d(ILcr2;ZLga1;Lga1;Lga1;Lga1;Lga1;Lv52;Lt30;I)V

    invoke-virtual {v11, v13}, Lt30;->p(Z)V

    goto :goto_4

    :cond_f
    invoke-virtual {v11}, Lt30;->U()V

    :goto_4
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
