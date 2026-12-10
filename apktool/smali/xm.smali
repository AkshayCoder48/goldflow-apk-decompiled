.class public final synthetic Lxm;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lra1;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;ILra1;Lq82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxm;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm;->i:Ljava/lang/Object;

    iput p2, p0, Lxm;->g:I

    iput-object p3, p0, Lxm;->f:Lra1;

    iput-object p4, p0, Lxm;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lra1;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lxm;->e:I

    iput-object p1, p0, Lxm;->f:Lra1;

    iput-object p2, p0, Lxm;->i:Ljava/lang/Object;

    iput p3, p0, Lxm;->g:I

    iput-object p4, p0, Lxm;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lxm;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, v0, Lxm;->h:Ljava/lang/Object;

    iget v4, v0, Lxm;->g:I

    iget-object v5, v0, Lxm;->i:Ljava/lang/Object;

    iget-object v0, v0, Lxm;->f:Lra1;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lmq1;

    check-cast v3, Lci2;

    iget-object v1, v6, Lmq1;->a:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lci2;->b:Z

    if-ne v3, v7, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    xor-int/2addr v3, v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v5, 0x1

    const/4 v11, 0x0

    if-ltz v5, :cond_2

    check-cast v9, Lci2;

    if-ne v5, v4, :cond_1

    invoke-static {v9, v11, v3, v7}, Lci2;->a(Lci2;Ljava/util/ArrayList;ZI)Lci2;

    move-result-object v9

    :cond_1
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v10

    goto :goto_1

    :cond_2
    invoke-static {}, Lcz;->d0()V

    throw v11

    :cond_3
    const/4 v15, 0x0

    const/16 v16, 0x7e

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lmq1;->a(Lmq1;Ljava/util/List;FFJJLmi2;Ljava/util/Map;I)Lmq1;

    move-result-object v1

    invoke-interface {v0, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast v5, Ljava/util/List;

    check-cast v3, Lq82;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    check-cast v5, Ljava/util/Set;

    check-cast v3, Lq82;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
