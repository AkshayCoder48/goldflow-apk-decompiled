.class public final synthetic Lav0;
.super Ljava/lang/Object;

# interfaces
.implements Lza1;


# instance fields
.field public final synthetic e:Lra1;

.field public final synthetic f:Lra1;

.field public final synthetic g:Lra1;

.field public final synthetic h:Lra1;

.field public final synthetic i:Lbd2;

.field public final synthetic j:Lq82;

.field public final synthetic k:Lra1;

.field public final synthetic l:Lra1;

.field public final synthetic m:Lra1;


# direct methods
.method public synthetic constructor <init>(Lra1;Lra1;Lra1;Lra1;Lbd2;Lq82;Lra1;Lra1;Lra1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav0;->e:Lra1;

    iput-object p2, p0, Lav0;->f:Lra1;

    iput-object p3, p0, Lav0;->g:Lra1;

    iput-object p4, p0, Lav0;->h:Lra1;

    iput-object p5, p0, Lav0;->i:Lbd2;

    iput-object p6, p0, Lav0;->j:Lq82;

    iput-object p7, p0, Lav0;->k:Lra1;

    iput-object p8, p0, Lav0;->l:Lra1;

    iput-object p9, p0, Lav0;->m:Lra1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Boolean;Lt30;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v11, p5

    move-object/from16 v5, p1

    check-cast v5, Llu0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v10, p3

    check-cast v10, Lv52;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Llu0;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lav0;->e:Lra1;

    invoke-interface {v3, v5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v9, 0x0

    const/4 v12, 0x1

    if-eqz v3, :cond_1

    iget-object v3, v0, Lav0;->f:Lra1;

    invoke-interface {v3, v5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lav0;->g:Lra1;

    invoke-interface {v3, v5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lav0;->h:Lra1;

    invoke-interface {v3, v5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v4, v9

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v12

    :goto_1
    invoke-static {v1}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lov0;->b:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v13, v3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v13, v1

    :goto_3
    iget-boolean v1, v5, Llu0;->c:Z

    xor-int/lit8 v14, v1, 0x1

    and-int/lit8 v1, v8, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v3, 0x20

    if-le v1, v3, :cond_4

    invoke-virtual {v11, v2}, Lt30;->g(Z)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    and-int/lit8 v1, v8, 0x30

    if-ne v1, v3, :cond_6

    :cond_5
    move v1, v12

    goto :goto_4

    :cond_6
    move v1, v9

    :goto_4
    iget-object v3, v0, Lav0;->i:Lbd2;

    invoke-virtual {v11, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v11, v4}, Lt30;->g(Z)Z

    move-result v6

    or-int/2addr v1, v6

    iget-object v6, v0, Lav0;->j:Lq82;

    invoke-virtual {v11, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v1, v15

    invoke-virtual {v11, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v1, v15

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    sget-object v12, Ll30;->a:Ldf1;

    if-nez v1, :cond_7

    if-ne v15, v12, :cond_8

    :cond_7
    new-instance v1, Lyu0;

    invoke-direct/range {v1 .. v6}, Lyu0;-><init>(ZLbd2;ZLlu0;Lq82;)V

    invoke-virtual {v11, v1}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v15, v1

    :cond_8
    check-cast v15, Lga1;

    iget-object v1, v0, Lav0;->k:Lra1;

    invoke-virtual {v11, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_9

    if-ne v6, v12, :cond_a

    :cond_9
    new-instance v6, Lzu0;

    invoke-direct {v6, v1, v5, v9}, Lzu0;-><init>(Lra1;Llu0;I)V

    invoke-virtual {v11, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lga1;

    iget-object v1, v0, Lav0;->l:Lra1;

    invoke-virtual {v11, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_b

    if-ne v9, v12, :cond_c

    :cond_b
    new-instance v9, Lzu0;

    const/4 v3, 0x1

    invoke-direct {v9, v1, v5, v3}, Lzu0;-><init>(Lra1;Llu0;I)V

    invoke-virtual {v11, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lga1;

    iget-object v0, v0, Lav0;->m:Lra1;

    invoke-virtual {v11, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    if-ne v3, v12, :cond_e

    :cond_d
    new-instance v3, Lzu0;

    const/4 v1, 0x2

    invoke-direct {v3, v0, v5, v1}, Lzu0;-><init>(Lra1;Llu0;I)V

    invoke-virtual {v11, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lga1;

    shl-int/lit8 v0, v8, 0x6

    and-int/lit16 v0, v0, 0x1c00

    shl-int/lit8 v1, v8, 0x3

    const v5, 0xe000

    and-int/2addr v1, v5

    or-int v12, v0, v1

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v0, v0, 0xe

    move-object v8, v3

    move v3, v2

    move v2, v4

    move v4, v7

    move-object v7, v9

    const/4 v9, 0x0

    move-object v1, v13

    move v13, v0

    move-object v0, v1

    move v1, v14

    move-object v5, v15

    invoke-static/range {v0 .. v13}, Lvi3;->o(Ljava/lang/String;ZZZZLga1;Lga1;Lga1;Lga1;Lv52;Lv52;Lt30;II)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
