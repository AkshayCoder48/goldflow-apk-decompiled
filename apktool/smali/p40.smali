.class public final synthetic Lp40;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:Lu50;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:[F

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/util/Map;

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:Ljava/util/Map;

.field public final synthetic q:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lu50;ZLjava/util/ArrayList;II[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp40;->e:Lu50;

    iput-boolean p2, p0, Lp40;->f:Z

    iput-object p3, p0, Lp40;->g:Ljava/util/ArrayList;

    iput p4, p0, Lp40;->h:I

    iput p5, p0, Lp40;->i:I

    iput-object p6, p0, Lp40;->j:[F

    iput-wide p7, p0, Lp40;->k:J

    iput-wide p9, p0, Lp40;->l:J

    iput-object p11, p0, Lp40;->m:Ljava/util/List;

    iput-object p12, p0, Lp40;->n:Ljava/util/Map;

    iput-object p13, p0, Lp40;->o:Ljava/util/Map;

    iput-object p14, p0, Lp40;->p:Ljava/util/Map;

    iput-object p15, p0, Lp40;->q:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lp40;->e:Lu50;

    iget-boolean v2, v0, Lp40;->f:Z

    iget-object v3, v0, Lp40;->g:Ljava/util/ArrayList;

    iget v4, v0, Lp40;->h:I

    move v5, v2

    iget v2, v0, Lp40;->i:I

    iget-object v6, v0, Lp40;->j:[F

    iget-wide v7, v0, Lp40;->k:J

    move-wide v9, v7

    move-object v8, v6

    iget-wide v6, v0, Lp40;->l:J

    move-object v11, v8

    iget-object v8, v0, Lp40;->m:Ljava/util/List;

    move-wide v12, v9

    iget-object v9, v0, Lp40;->n:Ljava/util/Map;

    iget-object v10, v0, Lp40;->o:Ljava/util/Map;

    move-object v14, v11

    iget-object v11, v0, Lp40;->p:Ljava/util/Map;

    iget-object v0, v0, Lp40;->q:Ljava/util/Map;

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v3, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqg2;

    move-wide v4, v12

    move-object v12, v0

    move-object v13, v3

    move-object v3, v14

    invoke-static/range {v1 .. v13}, Lu50;->x(Lu50;I[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lqg2;)V

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-wide/from16 v16, v4

    move-object v5, v9

    move-wide/from16 v9, v16

    move-object v0, v13

    move-object v9, v5

    move-object v10, v11

    move-object v11, v12

    move-wide/from16 v12, v16

    goto :goto_0

    :cond_0
    move-object v5, v9

    move-wide/from16 v16, v12

    move-object v13, v0

    move-object v0, v8

    move-object v12, v11

    move-object v8, v14

    move-object v11, v10

    move-wide/from16 v9, v16

    iget-object v14, v1, Lu50;->F:Loc1;

    iget-object v15, v1, Lu50;->L:Ltg2;

    move-object/from16 p0, v0

    sget-object v0, Loc1;->h:Loc1;

    iput-object v0, v1, Lu50;->F:Loc1;

    const/4 v0, 0x0

    iput-object v0, v1, Lu50;->L:Ltg2;

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqg2;

    move-wide/from16 v16, v9

    move-object v9, v5

    move-wide/from16 v4, v16

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v3

    move-object v3, v8

    move-object/from16 v8, p0

    invoke-static/range {v1 .. v13}, Lu50;->x(Lu50;I[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lqg2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 p0, v8

    move-object v13, v12

    move-object v8, v3

    move-object v12, v11

    move-object v11, v10

    move-wide/from16 v16, v4

    move-object v5, v9

    move-wide/from16 v9, v16

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    iput-object v14, v1, Lu50;->F:Loc1;

    iput-object v15, v1, Lu50;->L:Ltg2;

    :cond_2
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :goto_2
    iput-object v14, v1, Lu50;->F:Loc1;

    iput-object v15, v1, Lu50;->L:Ltg2;

    throw v0
.end method
