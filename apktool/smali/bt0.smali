.class public final synthetic Lbt0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Lii3;

.field public final synthetic i:Lq82;

.field public final synthetic j:Lq82;

.field public final synthetic k:Lpg0;

.field public final synthetic l:Lq82;

.field public final synthetic m:Ljava/util/Map;

.field public final synthetic n:Ljava/util/Map;

.field public final synthetic o:Ljava/util/Set;

.field public final synthetic p:Ljava/util/Set;

.field public final synthetic q:Lva1;

.field public final synthetic r:Lq82;


# direct methods
.method public synthetic constructor <init>(ZFLii3;Lq82;Lq82;Lpg0;Lq82;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lva1;Lq82;I)V
    .locals 0

    iput p14, p0, Lbt0;->e:I

    iput-boolean p1, p0, Lbt0;->f:Z

    iput p2, p0, Lbt0;->g:F

    iput-object p3, p0, Lbt0;->h:Lii3;

    iput-object p4, p0, Lbt0;->i:Lq82;

    iput-object p5, p0, Lbt0;->j:Lq82;

    iput-object p6, p0, Lbt0;->k:Lpg0;

    iput-object p7, p0, Lbt0;->l:Lq82;

    iput-object p8, p0, Lbt0;->m:Ljava/util/Map;

    iput-object p9, p0, Lbt0;->n:Ljava/util/Map;

    iput-object p10, p0, Lbt0;->o:Ljava/util/Set;

    iput-object p11, p0, Lbt0;->p:Ljava/util/Set;

    iput-object p12, p0, Lbt0;->q:Lva1;

    iput-object p13, p0, Lbt0;->r:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lbt0;->e:I

    iget-object v2, v0, Lbt0;->h:Lii3;

    move-object/from16 v3, p1

    check-cast v3, Lpg0;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lti0;

    iget v1, v1, Lti0;->e:F

    iget-object v4, v0, Lbt0;->i:Lq82;

    iget-object v5, v0, Lbt0;->j:Lq82;

    iget-object v6, v0, Lbt0;->k:Lpg0;

    iget-object v7, v0, Lbt0;->l:Lq82;

    iget-object v8, v0, Lbt0;->m:Ljava/util/Map;

    iget-object v9, v0, Lbt0;->n:Ljava/util/Map;

    iget-object v10, v0, Lbt0;->o:Ljava/util/Set;

    iget-object v11, v0, Lbt0;->p:Ljava/util/Set;

    iget-object v12, v0, Lbt0;->q:Lva1;

    iget-object v13, v0, Lbt0;->r:Lq82;

    iget-boolean v14, v0, Lbt0;->f:Z

    iget v15, v0, Lbt0;->g:F

    move/from16 v16, v1

    invoke-static/range {v3 .. v16}, Lyd0;->u(Lpg0;Lq82;Lq82;Lpg0;Lq82;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lva1;Lq82;ZFF)J

    move-result-wide v0

    new-instance v2, Lnj1;

    invoke-direct {v2, v0, v1}, Lnj1;-><init>(J)V

    return-object v2

    :pswitch_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lti0;

    iget v1, v1, Lti0;->e:F

    iget-object v4, v0, Lbt0;->i:Lq82;

    iget-object v5, v0, Lbt0;->j:Lq82;

    iget-object v6, v0, Lbt0;->k:Lpg0;

    iget-object v7, v0, Lbt0;->l:Lq82;

    iget-object v8, v0, Lbt0;->m:Ljava/util/Map;

    iget-object v9, v0, Lbt0;->n:Ljava/util/Map;

    iget-object v10, v0, Lbt0;->o:Ljava/util/Set;

    iget-object v11, v0, Lbt0;->p:Ljava/util/Set;

    iget-object v12, v0, Lbt0;->q:Lva1;

    iget-object v13, v0, Lbt0;->r:Lq82;

    iget-boolean v14, v0, Lbt0;->f:Z

    iget v15, v0, Lbt0;->g:F

    move/from16 v16, v1

    invoke-static/range {v3 .. v16}, Lyd0;->u(Lpg0;Lq82;Lq82;Lpg0;Lq82;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lva1;Lq82;ZFF)J

    move-result-wide v0

    new-instance v2, Lnj1;

    invoke-direct {v2, v0, v1}, Lnj1;-><init>(J)V

    return-object v2

    :pswitch_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lti0;

    iget v1, v1, Lti0;->e:F

    iget-object v4, v0, Lbt0;->i:Lq82;

    iget-object v5, v0, Lbt0;->j:Lq82;

    iget-object v6, v0, Lbt0;->k:Lpg0;

    iget-object v7, v0, Lbt0;->l:Lq82;

    iget-object v8, v0, Lbt0;->m:Ljava/util/Map;

    iget-object v9, v0, Lbt0;->n:Ljava/util/Map;

    iget-object v10, v0, Lbt0;->o:Ljava/util/Set;

    iget-object v11, v0, Lbt0;->p:Ljava/util/Set;

    iget-object v12, v0, Lbt0;->q:Lva1;

    iget-object v13, v0, Lbt0;->r:Lq82;

    iget-boolean v14, v0, Lbt0;->f:Z

    iget v15, v0, Lbt0;->g:F

    move/from16 v16, v1

    invoke-static/range {v3 .. v16}, Lyd0;->u(Lpg0;Lq82;Lq82;Lpg0;Lq82;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lva1;Lq82;ZFF)J

    move-result-wide v0

    new-instance v2, Lnj1;

    invoke-direct {v2, v0, v1}, Lnj1;-><init>(J)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
