.class public final synthetic Lpo0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lxf3;

.field public final synthetic f:Lxf3;

.field public final synthetic g:Lq82;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lq82;

.field public final synthetic j:Lq82;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lq82;

.field public final synthetic m:Lq82;

.field public final synthetic n:Lq82;

.field public final synthetic o:Lq82;

.field public final synthetic p:Lq82;

.field public final synthetic q:Lq82;


# direct methods
.method public synthetic constructor <init>(Lxf3;Lxf3;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo0;->e:Lxf3;

    iput-object p2, p0, Lpo0;->f:Lxf3;

    iput-object p3, p0, Lpo0;->g:Lq82;

    iput-object p4, p0, Lpo0;->h:Lq82;

    iput-object p5, p0, Lpo0;->i:Lq82;

    iput-object p6, p0, Lpo0;->j:Lq82;

    iput-object p7, p0, Lpo0;->k:Lq82;

    iput-object p8, p0, Lpo0;->l:Lq82;

    iput-object p9, p0, Lpo0;->m:Lq82;

    iput-object p10, p0, Lpo0;->n:Lq82;

    iput-object p11, p0, Lpo0;->o:Lq82;

    iput-object p12, p0, Lpo0;->p:Lq82;

    iput-object p13, p0, Lpo0;->q:Lq82;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lpo0;->e:Lxf3;

    invoke-virtual {v1, v12}, Lxf3;->remove(Ljava/lang/Object;)Z

    move-result v2

    iget-object v13, v0, Lpo0;->f:Lxf3;

    iget-object v14, v0, Lpo0;->g:Lq82;

    iget-object v15, v0, Lpo0;->h:Lq82;

    iget-object v3, v0, Lpo0;->i:Lq82;

    iget-object v4, v0, Lpo0;->j:Lq82;

    iget-object v5, v0, Lpo0;->k:Lq82;

    iget-object v6, v0, Lpo0;->l:Lq82;

    iget-object v7, v0, Lpo0;->m:Lq82;

    iget-object v8, v0, Lpo0;->n:Lq82;

    iget-object v9, v0, Lpo0;->o:Lq82;

    iget-object v10, v0, Lpo0;->p:Lq82;

    iget-object v11, v0, Lpo0;->q:Lq82;

    if-nez v2, :cond_0

    invoke-virtual {v1, v12}, Lxf3;->add(Ljava/lang/Object;)Z

    move-object v0, v13

    move-object v1, v14

    move-object v2, v15

    invoke-static/range {v0 .. v12}, Lxs0;->m1(Lxf3;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object v0, v13

    invoke-interface {v14}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lbz;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Ljava/lang/String;

    move-object v13, v0

    invoke-static/range {v13 .. v25}, Lxs0;->m1(Lxf3;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
