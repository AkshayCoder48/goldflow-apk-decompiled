.class public final synthetic Ltq0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lxf3;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lq82;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lo03;Lyp1;Lxf3;Ljava/lang/String;Lkp1;Lmj2;Lq82;Lq82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltq0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq0;->m:Ljava/lang/Object;

    iput-object p2, p0, Ltq0;->f:Ljava/lang/Object;

    iput-object p3, p0, Ltq0;->g:Lxf3;

    iput-object p4, p0, Ltq0;->h:Ljava/lang/Object;

    iput-object p5, p0, Ltq0;->i:Ljava/lang/Object;

    iput-object p6, p0, Ltq0;->j:Ljava/lang/Object;

    iput-object p7, p0, Ltq0;->k:Lq82;

    iput-object p8, p0, Ltq0;->l:Lq82;

    return-void
.end method

.method public synthetic constructor <init>(Lq82;Lq82;Lrv0;Lys0;Landroid/content/Context;Lhx0;Lq82;Lxf3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ltq0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq0;->k:Lq82;

    iput-object p2, p0, Ltq0;->l:Lq82;

    iput-object p3, p0, Ltq0;->f:Ljava/lang/Object;

    iput-object p4, p0, Ltq0;->h:Ljava/lang/Object;

    iput-object p5, p0, Ltq0;->i:Ljava/lang/Object;

    iput-object p6, p0, Ltq0;->m:Ljava/lang/Object;

    iput-object p7, p0, Ltq0;->j:Ljava/lang/Object;

    iput-object p8, p0, Ltq0;->g:Lxf3;

    return-void
.end method

.method public synthetic constructor <init>(Lyp1;Lhx0;Lxf3;Ljava/lang/String;Lkp1;Lmj2;Lq82;Lq82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltq0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq0;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltq0;->m:Ljava/lang/Object;

    iput-object p3, p0, Ltq0;->g:Lxf3;

    iput-object p4, p0, Ltq0;->h:Ljava/lang/Object;

    iput-object p5, p0, Ltq0;->i:Ljava/lang/Object;

    iput-object p6, p0, Ltq0;->j:Ljava/lang/Object;

    iput-object p7, p0, Ltq0;->k:Lq82;

    iput-object p8, p0, Ltq0;->l:Lq82;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Ltq0;->e:I

    const-string v2, ":"

    const-string v3, "mask:"

    sget-object v6, Ltx3;->a:Ltx3;

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Ltq0;->g:Lxf3;

    iget-object v10, v0, Ltq0;->j:Ljava/lang/Object;

    iget-object v11, v0, Ltq0;->m:Ljava/lang/Object;

    iget-object v12, v0, Ltq0;->i:Ljava/lang/Object;

    iget-object v13, v0, Ltq0;->h:Ljava/lang/Object;

    iget-object v14, v0, Ltq0;->f:Ljava/lang/Object;

    iget-object v15, v0, Ltq0;->l:Lq82;

    iget-object v0, v0, Ltq0;->k:Lq82;

    packed-switch v1, :pswitch_data_0

    check-cast v14, Lrv0;

    check-cast v13, Lys0;

    check-cast v12, Landroid/content/Context;

    check-cast v11, Lhx0;

    check-cast v10, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lho0;->e:Lho0;

    invoke-interface {v15, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lov0;->a()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v15, Llu0;

    iget-object v2, v0, Lov0;->a:Ljava/lang/String;

    invoke-static {}, Lo12;->O()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x1

    sget-object v19, Lbx0;->e:Lbx0;

    move-object/from16 v20, v19

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v20}, Llu0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;)V

    iget-object v2, v14, Lrv0;->a:Lzf3;

    invoke-virtual {v14, v1}, Lrv0;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v15}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1, v0}, Lxs0;->A(Lxf3;Ljava/lang/String;Lov0;)V

    iget-object v0, v0, Lov0;->o:Loi1;

    if-eqz v0, :cond_1

    iget-object v0, v13, Lys0;->c:Lf20;

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v8}, Lf20;->u(Ljava/lang/String;Ljava/lang/String;)Lyp1;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Add an audio or video layer for the spectrum to listen to"

    invoke-static {v12, v0, v7}, Lfm2;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    return-object v6

    :pswitch_0
    check-cast v11, Lo03;

    check-cast v14, Lyp1;

    iget-object v1, v14, Lyp1;->o:Ljava/util/List;

    check-cast v13, Ljava/lang/String;

    check-cast v12, Lkp1;

    check-cast v10, Lmj2;

    move-object/from16 v14, p1

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v11, Lo03;->d:Lkh2;

    invoke-virtual {v4}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v11}, Lo03;->e()V

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Lyq1;

    iget-object v5, v5, Lyq1;->a:Ljava/lang/String;

    invoke-static {v5, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v4, v11

    goto :goto_2

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move/from16 v17, v7

    move-object v7, v11

    check-cast v7, Lyq1;

    iget-object v7, v7, Lyq1;->a:Ljava/lang/String;

    invoke-static {v7, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move/from16 v7, v17

    goto :goto_3

    :cond_6
    move/from16 v17, v7

    invoke-static {v9, v13, v5}, Lxs0;->S(Lxf3;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, Lh22;->b()Lgy0;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh22;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lh22;->getId()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_8

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    sget-object v9, Lax0;->e:Lax0;

    invoke-virtual {v12, v13, v3, v9}, Lkp1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le v4, v1, :cond_9

    move v4, v1

    :cond_9
    invoke-static {v5, v4}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyq1;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lyq1;->a:Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object v1, v8

    :goto_6
    new-instance v2, Lli2;

    invoke-direct {v2, v13, v10, v1}, Lli2;-><init>(Ljava/lang/String;Lmj2;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v15, v8}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1
    move/from16 v17, v7

    check-cast v14, Lyp1;

    move-object/from16 v21, v11

    check-cast v21, Lhx0;

    check-cast v13, Ljava/lang/String;

    check-cast v12, Lkp1;

    check-cast v10, Lmj2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v14, Lyp1;->o:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v18, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyq1;

    iget-object v7, v7, Lyq1;->a:Ljava/lang/String;

    invoke-static {v7, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    move/from16 v1, v18

    goto :goto_8

    :cond_b
    add-int/lit8 v18, v18, 0x1

    goto :goto_7

    :cond_c
    const/4 v1, -0x1

    :goto_8
    invoke-static {v4, v1}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyq1;

    if-nez v5, :cond_d

    goto/16 :goto_a

    :cond_d
    invoke-static {}, Lo12;->O()Ljava/lang/String;

    move-result-object v7

    new-instance v19, Lh;

    const/16 v26, 0x0

    const/16 v27, 0x4

    const/16 v20, 0x1

    const-class v22, Lhx0;

    const-string v23, "maskName"

    const-string v24, "maskName(I)Ljava/lang/String;"

    const/16 v25, 0x0

    invoke-direct/range {v19 .. v27}, Lh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v11, v19

    invoke-static {v4, v11}, Lrn1;->B(Ljava/util/List;Lra1;)Ljava/lang/String;

    move-result-object v24

    const/16 v30, 0x0

    const/16 v31, 0xfc

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    invoke-static/range {v22 .. v31}, Lyq1;->a(Lyq1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmi2;Lx12;ZLjava/util/Map;Lez2;I)Lyq1;

    move-result-object v5

    move-object/from16 v7, v22

    iget-object v11, v5, Lyq1;->a:Ljava/lang/String;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v14, v1, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {v9, v13, v14}, Lxs0;->S(Lxf3;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, Lh22;->b()Lgy0;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh22;

    iget-object v5, v7, Lyq1;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lh22;->getId()Ljava/lang/String;

    move-result-object v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v13, v5}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lh22;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v13, v4, v5}, Lkp1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_9

    :cond_f
    new-instance v1, Lli2;

    invoke-direct {v1, v13, v10, v11}, Lli2;-><init>(Ljava/lang/String;Lmj2;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v15, v8}, Lq82;->setValue(Ljava/lang/Object;)V

    :goto_a
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
