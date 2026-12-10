.class public final Lgv1;
.super Ljava/lang/Object;

# interfaces
.implements Ld32;


# instance fields
.field public final a:Lhv1;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Ld32;

.field public final f:F

.field public final g:Z

.field public final h:Lq80;

.field public final i:Lpg0;

.field public final j:J

.field public final k:Ljava/util/List;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Lpe2;

.field public final p:I

.field public final q:I


# direct methods
.method public constructor <init>(Lhv1;IZFLd32;FZLq80;Lpg0;JLjava/util/List;IIILpe2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv1;->a:Lhv1;

    iput p2, p0, Lgv1;->b:I

    iput-boolean p3, p0, Lgv1;->c:Z

    iput p4, p0, Lgv1;->d:F

    iput-object p5, p0, Lgv1;->e:Ld32;

    iput p6, p0, Lgv1;->f:F

    iput-boolean p7, p0, Lgv1;->g:Z

    iput-object p8, p0, Lgv1;->h:Lq80;

    iput-object p9, p0, Lgv1;->i:Lpg0;

    iput-wide p10, p0, Lgv1;->j:J

    iput-object p12, p0, Lgv1;->k:Ljava/util/List;

    iput p13, p0, Lgv1;->l:I

    iput p14, p0, Lgv1;->m:I

    iput p15, p0, Lgv1;->n:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lgv1;->o:Lpe2;

    move/from16 p1, p17

    iput p1, p0, Lgv1;->p:I

    move/from16 p1, p18

    iput p1, p0, Lgv1;->q:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lgv1;->e:Ld32;

    invoke-interface {p0}, Ld32;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lgv1;->e:Ld32;

    invoke-interface {p0}, Ld32;->b()V

    return-void
.end method

.method public final c()Lra1;
    .locals 0

    iget-object p0, p0, Lgv1;->e:Ld32;

    invoke-interface {p0}, Ld32;->c()Lra1;

    move-result-object p0

    return-object p0
.end method

.method public final d(IZ)Lgv1;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lgv1;->g:Z

    if-nez v2, :cond_b

    iget-object v15, v0, Lgv1;->k:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v0, Lgv1;->a:Lhv1;

    if-eqz v2, :cond_b

    iget v2, v2, Lhv1;->n:I

    iget v3, v0, Lgv1;->b:I

    sub-int v5, v3, v1

    if-ltz v5, :cond_b

    if-ge v5, v2, :cond_b

    invoke-static {v15}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhv1;

    invoke-static {v15}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhv1;

    iget-boolean v4, v2, Lhv1;->p:Z

    if-nez v4, :cond_b

    iget-boolean v4, v3, Lhv1;->p:Z

    if-eqz v4, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v4, v2, Lhv1;->l:I

    iget v6, v0, Lgv1;->m:I

    iget v7, v0, Lgv1;->l:I

    if-gez v1, :cond_1

    iget v2, v2, Lhv1;->n:I

    add-int/2addr v4, v2

    sub-int/2addr v4, v7

    iget v2, v3, Lhv1;->l:I

    iget v3, v3, Lhv1;->n:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v6

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v3, v1

    if-le v2, v3, :cond_b

    goto :goto_0

    :cond_1
    sub-int/2addr v7, v4

    iget v2, v3, Lhv1;->l:I

    sub-int/2addr v6, v2

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v2, v1, :cond_b

    :goto_0
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_8

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhv1;

    iget-boolean v7, v6, Lhv1;->c:Z

    iget-object v8, v6, Lhv1;->r:[I

    iget-boolean v9, v6, Lhv1;->p:Z

    if-eqz v9, :cond_2

    goto :goto_4

    :cond_2
    iget v9, v6, Lhv1;->l:I

    add-int/2addr v9, v1

    iput v9, v6, Lhv1;->l:I

    array-length v9, v8

    move v10, v3

    :goto_2
    if-ge v10, v9, :cond_6

    and-int/lit8 v11, v10, 0x1

    if-eqz v7, :cond_3

    if-nez v11, :cond_4

    :cond_3
    if-nez v7, :cond_5

    if-nez v11, :cond_5

    :cond_4
    aget v11, v8, v10

    add-int/2addr v11, v1

    aput v11, v8, v10

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_7

    iget-object v7, v6, Lhv1;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    move v8, v3

    :goto_3
    if-ge v8, v7, :cond_7

    iget-object v9, v6, Lhv1;->k:Landroidx/compose/foundation/lazy/layout/b;

    iget-object v10, v6, Lhv1;->i:Ljava/lang/Object;

    invoke-virtual {v9, v8, v10}, Landroidx/compose/foundation/lazy/layout/b;->a(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    new-instance v2, Lgv1;

    iget-boolean v4, v0, Lgv1;->c:Z

    if-nez v4, :cond_a

    if-lez v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    move v6, v3

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v3, 0x1

    goto :goto_5

    :goto_7
    int-to-float v7, v1

    iget v1, v0, Lgv1;->p:I

    iget v3, v0, Lgv1;->q:I

    iget-object v4, v0, Lgv1;->a:Lhv1;

    iget-object v8, v0, Lgv1;->e:Ld32;

    iget v9, v0, Lgv1;->f:F

    iget-boolean v10, v0, Lgv1;->g:Z

    iget-object v11, v0, Lgv1;->h:Lq80;

    iget-object v12, v0, Lgv1;->i:Lpg0;

    iget-wide v13, v0, Lgv1;->j:J

    move/from16 v20, v1

    iget v1, v0, Lgv1;->l:I

    move/from16 v16, v1

    iget v1, v0, Lgv1;->m:I

    move/from16 v17, v1

    iget v1, v0, Lgv1;->n:I

    iget-object v0, v0, Lgv1;->o:Lpe2;

    move-object/from16 v19, v0

    move/from16 v18, v1

    move/from16 v21, v3

    move-object v3, v2

    invoke-direct/range {v3 .. v21}, Lgv1;-><init>(Lhv1;IZFLd32;FZLq80;Lpg0;JLjava/util/List;IIILpe2;II)V

    return-object v3

    :cond_b
    :goto_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()J
    .locals 6

    iget-object p0, p0, Lgv1;->e:Ld32;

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

    iget-object p0, p0, Lgv1;->e:Ld32;

    invoke-interface {p0}, Ld32;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget-object p0, p0, Lgv1;->e:Ld32;

    invoke-interface {p0}, Ld32;->getWidth()I

    move-result p0

    return p0
.end method
