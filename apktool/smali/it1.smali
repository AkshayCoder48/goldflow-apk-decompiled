.class public final Lit1;
.super Ljava/lang/Object;

# interfaces
.implements Ld32;


# instance fields
.field public final a:Lkt1;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Ld32;

.field public final f:F

.field public final g:Z

.field public final h:Lq80;

.field public final i:Lpg0;

.field public final j:I

.field public final k:Lra1;

.field public final l:Lra1;

.field public final m:Ljava/util/List;

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Lpe2;

.field public final r:I

.field public final s:I


# direct methods
.method public constructor <init>(Lkt1;IZFLd32;FZLq80;Lpg0;ILra1;Lra1;Ljava/util/List;IIILpe2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit1;->a:Lkt1;

    iput p2, p0, Lit1;->b:I

    iput-boolean p3, p0, Lit1;->c:Z

    iput p4, p0, Lit1;->d:F

    iput-object p5, p0, Lit1;->e:Ld32;

    iput p6, p0, Lit1;->f:F

    iput-boolean p7, p0, Lit1;->g:Z

    iput-object p8, p0, Lit1;->h:Lq80;

    iput-object p9, p0, Lit1;->i:Lpg0;

    iput p10, p0, Lit1;->j:I

    iput-object p11, p0, Lit1;->k:Lra1;

    iput-object p12, p0, Lit1;->l:Lra1;

    iput-object p13, p0, Lit1;->m:Ljava/util/List;

    iput p14, p0, Lit1;->n:I

    iput p15, p0, Lit1;->o:I

    move/from16 p1, p16

    iput p1, p0, Lit1;->p:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lit1;->q:Lpe2;

    move/from16 p1, p18

    iput p1, p0, Lit1;->r:I

    move/from16 p1, p19

    iput p1, p0, Lit1;->s:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lit1;->e:Ld32;

    invoke-interface {p0}, Ld32;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lit1;->e:Ld32;

    invoke-interface {p0}, Ld32;->b()V

    return-void
.end method

.method public final c()Lra1;
    .locals 0

    iget-object p0, p0, Lit1;->e:Ld32;

    invoke-interface {p0}, Ld32;->c()Lra1;

    move-result-object p0

    return-object p0
.end method

.method public final d(IZ)Lit1;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lit1;->g:Z

    if-nez v2, :cond_7

    iget-object v2, v0, Lit1;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v0, Lit1;->a:Lkt1;

    if-eqz v3, :cond_7

    iget v3, v3, Lkt1;->g:I

    iget v4, v0, Lit1;->b:I

    sub-int v5, v4, v1

    if-ltz v5, :cond_7

    if-ge v5, v3, :cond_7

    invoke-static {v2}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljt1;

    invoke-static {v2}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljt1;

    iget-boolean v6, v3, Ljt1;->r:Z

    if-nez v6, :cond_7

    iget-boolean v6, v4, Ljt1;->r:Z

    if-eqz v6, :cond_0

    goto/16 :goto_6

    :cond_0
    iget v6, v0, Lit1;->o:I

    iget v7, v0, Lit1;->n:I

    iget-object v8, v0, Lit1;->q:Lpe2;

    if-gez v1, :cond_1

    invoke-static {v3, v8}, Lpo1;->E(Ljt1;Lpe2;)I

    move-result v9

    iget v3, v3, Ljt1;->l:I

    add-int/2addr v9, v3

    sub-int/2addr v9, v7

    invoke-static {v4, v8}, Lpo1;->E(Ljt1;Lpe2;)I

    move-result v3

    iget v4, v4, Ljt1;->l:I

    add-int/2addr v3, v4

    sub-int/2addr v3, v6

    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    neg-int v4, v1

    if-le v3, v4, :cond_7

    goto :goto_0

    :cond_1
    invoke-static {v3, v8}, Lpo1;->E(Ljt1;Lpe2;)I

    move-result v3

    sub-int/2addr v7, v3

    invoke-static {v4, v8}, Lpo1;->E(Ljt1;Lpe2;)I

    move-result v3

    sub-int/2addr v6, v3

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-le v3, v1, :cond_7

    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljt1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v9, v7, Ljt1;->r:Z

    if-eqz v9, :cond_2

    move v10, v5

    goto :goto_3

    :cond_2
    iget-wide v9, v7, Ljt1;->o:J

    const/16 v11, 0x20

    shr-long v12, v9, v11

    long-to-int v12, v12

    const-wide v13, 0xffffffffL

    and-long/2addr v9, v13

    long-to-int v9, v9

    add-int/2addr v9, v1

    move v10, v5

    int-to-long v4, v12

    shl-long/2addr v4, v11

    int-to-long v11, v9

    and-long/2addr v11, v13

    or-long/2addr v4, v11

    iput-wide v4, v7, Ljt1;->o:J

    if-eqz p2, :cond_3

    iget-object v4, v7, Ljt1;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_3

    iget-object v9, v7, Ljt1;->h:Landroidx/compose/foundation/lazy/layout/b;

    iget-object v11, v7, Ljt1;->b:Ljava/lang/Object;

    invoke-virtual {v9, v5, v11}, Landroidx/compose/foundation/lazy/layout/b;->a(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    move v5, v10

    goto :goto_1

    :cond_4
    move v10, v5

    iget-boolean v3, v0, Lit1;->c:Z

    if-nez v3, :cond_6

    if-lez v1, :cond_5

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v4, 0x1

    move v6, v4

    :goto_5
    int-to-float v7, v1

    new-instance v3, Lit1;

    iget-object v4, v0, Lit1;->a:Lkt1;

    move-object/from16 v20, v8

    iget-object v8, v0, Lit1;->e:Ld32;

    iget v9, v0, Lit1;->f:F

    move v5, v10

    iget-boolean v10, v0, Lit1;->g:Z

    iget-object v11, v0, Lit1;->h:Lq80;

    iget-object v12, v0, Lit1;->i:Lpg0;

    iget v13, v0, Lit1;->j:I

    iget-object v14, v0, Lit1;->k:Lra1;

    iget-object v15, v0, Lit1;->l:Lra1;

    iget v1, v0, Lit1;->n:I

    move/from16 v17, v1

    iget v1, v0, Lit1;->o:I

    move/from16 v18, v1

    iget v1, v0, Lit1;->p:I

    move/from16 v19, v1

    iget v1, v0, Lit1;->r:I

    iget v0, v0, Lit1;->s:I

    move/from16 v22, v0

    move/from16 v21, v1

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v22}, Lit1;-><init>(Lkt1;IZFLd32;FZLq80;Lpg0;ILra1;Lra1;Ljava/util/List;IIILpe2;II)V

    return-object v3

    :cond_7
    :goto_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()J
    .locals 6

    iget-object p0, p0, Lit1;->e:Ld32;

    invoke-interface {p0}, Ld32;->getWidth()I

    move-result v0

    invoke-interface {p0}, Ld32;->getHeight()I

    move-result p0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final getHeight()I
    .locals 0

    iget-object p0, p0, Lit1;->e:Ld32;

    invoke-interface {p0}, Ld32;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget-object p0, p0, Lit1;->e:Ld32;

    invoke-interface {p0}, Ld32;->getWidth()I

    move-result p0

    return p0
.end method
