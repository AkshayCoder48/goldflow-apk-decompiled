.class public final synthetic Leq0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lzf3;

.field public final synthetic g:Lxf3;

.field public final synthetic h:Ldv3;

.field public final synthetic i:Lzf3;

.field public final synthetic j:Lzf3;

.field public final synthetic k:Lzf3;

.field public final synthetic l:Lzf3;

.field public final synthetic m:Lzf3;

.field public final synthetic n:Lzf3;

.field public final synthetic o:Lxf3;

.field public final synthetic p:Lkp1;

.field public final synthetic q:Ly01;

.field public final synthetic r:Lrv0;

.field public final synthetic s:Lzf3;

.field public final synthetic t:Lq82;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lhx0;Lxf3;Lq82;Lxf3;Ldv3;Lkp1;Ly01;Lrv0;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Leq0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq0;->u:Ljava/lang/Object;

    iput-object p2, p0, Leq0;->v:Ljava/lang/Object;

    iput-object p3, p0, Leq0;->g:Lxf3;

    iput-object p4, p0, Leq0;->t:Lq82;

    iput-object p5, p0, Leq0;->o:Lxf3;

    iput-object p6, p0, Leq0;->h:Ldv3;

    iput-object p7, p0, Leq0;->p:Lkp1;

    iput-object p8, p0, Leq0;->q:Ly01;

    iput-object p9, p0, Leq0;->r:Lrv0;

    iput-object p10, p0, Leq0;->f:Lzf3;

    iput-object p11, p0, Leq0;->i:Lzf3;

    iput-object p12, p0, Leq0;->j:Lzf3;

    iput-object p13, p0, Leq0;->k:Lzf3;

    iput-object p14, p0, Leq0;->l:Lzf3;

    move-object/from16 p1, p15

    iput-object p1, p0, Leq0;->m:Lzf3;

    move-object/from16 p1, p16

    iput-object p1, p0, Leq0;->n:Lzf3;

    move-object/from16 p1, p17

    iput-object p1, p0, Leq0;->s:Lzf3;

    return-void
.end method

.method public synthetic constructor <init>(Lfo0;Lzf3;Lxf3;Ldv3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lxf3;Lkp1;Ly01;Lrv0;Lzf3;Lgh2;Lq82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Leq0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq0;->u:Ljava/lang/Object;

    iput-object p2, p0, Leq0;->f:Lzf3;

    iput-object p3, p0, Leq0;->g:Lxf3;

    iput-object p4, p0, Leq0;->h:Ldv3;

    iput-object p5, p0, Leq0;->i:Lzf3;

    iput-object p6, p0, Leq0;->j:Lzf3;

    iput-object p7, p0, Leq0;->k:Lzf3;

    iput-object p8, p0, Leq0;->l:Lzf3;

    iput-object p9, p0, Leq0;->m:Lzf3;

    iput-object p10, p0, Leq0;->n:Lzf3;

    iput-object p11, p0, Leq0;->o:Lxf3;

    iput-object p12, p0, Leq0;->p:Lkp1;

    iput-object p13, p0, Leq0;->q:Ly01;

    iput-object p14, p0, Leq0;->r:Lrv0;

    move-object/from16 p1, p15

    iput-object p1, p0, Leq0;->s:Lzf3;

    move-object/from16 p1, p16

    iput-object p1, p0, Leq0;->v:Ljava/lang/Object;

    move-object/from16 p1, p17

    iput-object p1, p0, Leq0;->t:Lq82;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Leq0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/4 v3, 0x0

    iget-object v4, v0, Leq0;->v:Ljava/lang/Object;

    iget-object v5, v0, Leq0;->u:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lfo0;

    move-object/from16 v20, v4

    check-cast v20, Lgh2;

    invoke-virtual {v5}, Lfo0;->c()I

    move-result v1

    iget-object v4, v5, Lfo0;->a:Lxf3;

    invoke-static {v4}, Lcz;->W(Ljava/util/List;)I

    move-result v6

    if-lt v1, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lfo0;->c()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget-object v3, v5, Lfo0;->d:Lkh2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lfo0;->c()I

    move-result v1

    invoke-virtual {v4, v1}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    move-object/from16 v22, v3

    check-cast v22, Lgu0;

    if-eqz v22, :cond_1

    iget-object v6, v0, Leq0;->f:Lzf3;

    iget-object v7, v0, Leq0;->g:Lxf3;

    iget-object v8, v0, Leq0;->h:Ldv3;

    iget-object v9, v0, Leq0;->i:Lzf3;

    iget-object v10, v0, Leq0;->j:Lzf3;

    iget-object v11, v0, Leq0;->k:Lzf3;

    iget-object v12, v0, Leq0;->l:Lzf3;

    iget-object v13, v0, Leq0;->m:Lzf3;

    iget-object v14, v0, Leq0;->n:Lzf3;

    iget-object v15, v0, Leq0;->o:Lxf3;

    iget-object v1, v0, Leq0;->p:Lkp1;

    iget-object v3, v0, Leq0;->q:Ly01;

    iget-object v4, v0, Leq0;->r:Lrv0;

    iget-object v5, v0, Leq0;->s:Lzf3;

    iget-object v0, v0, Leq0;->t:Lq82;

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-static/range {v6 .. v22}, Lxs0;->h1(Lzf3;Lxf3;Ldv3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lxf3;Lkp1;Ly01;Lrv0;Lzf3;Lgh2;Lq82;Lgu0;)V

    :cond_1
    return-object v2

    :pswitch_0
    check-cast v5, Landroid/content/Context;

    check-cast v4, Lhx0;

    iget-object v1, v0, Leq0;->t:Lq82;

    iget-object v6, v0, Leq0;->g:Lxf3;

    invoke-static {v1, v6}, Lxs0;->h(Lq82;Lxf3;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Select a layer to copy first"

    invoke-static {v5, v0, v9}, Lfm2;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    move-object/from16 v26, v2

    goto/16 :goto_3

    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v24, v10

    check-cast v24, Ljava/lang/String;

    const/16 v25, 0x0

    iget-object v11, v0, Leq0;->o:Lxf3;

    iget-object v12, v0, Leq0;->h:Ldv3;

    iget-object v13, v0, Leq0;->p:Lkp1;

    iget-object v14, v0, Leq0;->q:Ly01;

    iget-object v15, v0, Leq0;->r:Lrv0;

    iget-object v10, v0, Leq0;->f:Lzf3;

    iget-object v9, v0, Leq0;->i:Lzf3;

    move-object/from16 v26, v2

    iget-object v2, v0, Leq0;->j:Lzf3;

    move-object/from16 v18, v2

    iget-object v2, v0, Leq0;->k:Lzf3;

    move-object/from16 v19, v2

    iget-object v2, v0, Leq0;->l:Lzf3;

    move-object/from16 v20, v2

    iget-object v2, v0, Leq0;->m:Lzf3;

    move-object/from16 v21, v2

    iget-object v2, v0, Leq0;->n:Lzf3;

    move-object/from16 v22, v2

    iget-object v2, v0, Leq0;->s:Lzf3;

    move-object/from16 v23, v2

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v25}, Lxs0;->r(Lxf3;Ldv3;Lkp1;Ly01;Lrv0;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    move-object/from16 v2, v26

    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    move-object/from16 v26, v2

    invoke-virtual {v6}, Lxf3;->clear()V

    if-eqz v3, :cond_5

    invoke-interface {v1, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " layers duplicated"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v5, v0, v1}, Lfm2;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_3
    return-object v26

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
