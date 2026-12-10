.class public final synthetic Lrt0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lpg0;

.field public final synthetic f:[Ljava/util/List;

.field public final synthetic g:Lq43;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lq82;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Ljava/util/Set;

.field public final synthetic m:Ljava/util/Set;

.field public final synthetic n:Lva1;

.field public final synthetic o:Lq82;

.field public final synthetic p:Lgh2;

.field public final synthetic q:Lgh2;

.field public final synthetic r:Lgh2;

.field public final synthetic s:Lq82;

.field public final synthetic t:Lq82;


# direct methods
.method public synthetic constructor <init>(Lpg0;[Ljava/util/List;Lq43;Lq82;Lq82;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lva1;Lq82;Lgh2;Lgh2;Lgh2;Lq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt0;->e:Lpg0;

    iput-object p2, p0, Lrt0;->f:[Ljava/util/List;

    iput-object p3, p0, Lrt0;->g:Lq43;

    iput-object p4, p0, Lrt0;->h:Lq82;

    iput-object p5, p0, Lrt0;->i:Lq82;

    iput-object p6, p0, Lrt0;->j:Ljava/util/Map;

    iput-object p7, p0, Lrt0;->k:Ljava/util/Map;

    iput-object p8, p0, Lrt0;->l:Ljava/util/Set;

    iput-object p9, p0, Lrt0;->m:Ljava/util/Set;

    iput-object p10, p0, Lrt0;->n:Lva1;

    iput-object p11, p0, Lrt0;->o:Lq82;

    iput-object p12, p0, Lrt0;->p:Lgh2;

    iput-object p13, p0, Lrt0;->q:Lgh2;

    iput-object p14, p0, Lrt0;->r:Lgh2;

    iput-object p15, p0, Lrt0;->s:Lq82;

    move-object/from16 p1, p16

    iput-object p1, p0, Lrt0;->t:Lq82;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lrb2;

    iget-wide v2, v1, Lrb2;->a:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v3, v0, Lrt0;->e:Lpg0;

    invoke-interface {v3, v2}, Lpg0;->Q(F)F

    move-result v2

    iget-object v3, v0, Lrt0;->h:Lq82;

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lzs3;

    iget-object v11, v11, Lzs3;->a:Ljava/lang/String;

    iget-object v12, v0, Lrt0;->i:Lq82;

    iget-object v13, v0, Lrt0;->j:Ljava/util/Map;

    iget-object v14, v0, Lrt0;->k:Ljava/util/Map;

    iget-object v15, v0, Lrt0;->l:Ljava/util/Set;

    move-wide/from16 v19, v4

    iget-object v4, v0, Lrt0;->m:Ljava/util/Set;

    iget-object v5, v0, Lrt0;->n:Lva1;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    invoke-static/range {v12 .. v18}, Lyd0;->t(Lq82;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lva1;Ljava/lang/String;)F

    move-result v4

    invoke-static {v2, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-ltz v5, :cond_0

    add-float v5, v7, v4

    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-gez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v10

    :goto_1
    add-float/2addr v7, v4

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    move-wide/from16 v4, v19

    goto :goto_0

    :cond_2
    move-wide/from16 v19, v4

    move-object v8, v9

    :goto_2
    check-cast v8, Lzs3;

    iget-object v2, v0, Lrt0;->o:Lq82;

    invoke-static {v6, v2}, Lyd0;->q(FLq82;)V

    iget-object v2, v0, Lrt0;->f:[Ljava/util/List;

    aput-object v9, v2, v10

    iget-wide v1, v1, Lrb2;->a:J

    and-long v1, v1, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, v0, Lrt0;->g:Lq43;

    iget-object v2, v2, Lq43;->a:Lhh2;

    invoke-virtual {v2}, Lhh2;->g()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget-object v2, v0, Lrt0;->p:Lgh2;

    invoke-virtual {v2}, Lgh2;->g()F

    move-result v2

    add-float/2addr v2, v1

    iget-object v1, v0, Lrt0;->q:Lgh2;

    invoke-virtual {v1, v2}, Lgh2;->i(F)V

    invoke-virtual {v1}, Lgh2;->g()F

    move-result v1

    iget-object v2, v0, Lrt0;->r:Lgh2;

    invoke-virtual {v2, v1}, Lgh2;->i(F)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v0, Lrt0;->s:Lq82;

    invoke-interface {v2, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    if-eqz v8, :cond_3

    iget-object v9, v8, Lzs3;->a:Ljava/lang/String;

    :cond_3
    iget-object v0, v0, Lrt0;->t:Lq82;

    invoke-interface {v0, v9}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
