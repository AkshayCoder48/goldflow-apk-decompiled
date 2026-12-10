.class public final Lbi2;
.super Liz3;


# instance fields
.field public b:Lzr;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lzr;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lrj3;

.field public final r:Lv9;

.field public s:Lv9;

.field public final t:Lss1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lbi2;->c:F

    sget v1, Ltz3;->a:I

    sget-object v1, Lax0;->e:Lax0;

    iput-object v1, p0, Lbi2;->d:Ljava/util/List;

    iput v0, p0, Lbi2;->e:F

    const/4 v1, 0x0

    iput v1, p0, Lbi2;->h:I

    iput v1, p0, Lbi2;->i:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Lbi2;->j:F

    iput v0, p0, Lbi2;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbi2;->n:Z

    iput-boolean v0, p0, Lbi2;->o:Z

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v0

    iput-object v0, p0, Lbi2;->r:Lv9;

    iput-object v0, p0, Lbi2;->s:Lv9;

    sget-object v0, Luv1;->f:Luv1;

    sget-object v1, Lg40;->u:Lg40;

    invoke-static {v0, v1}, Lsq1;->V(Luv1;Lga1;)Lss1;

    move-result-object v0

    iput-object v0, p0, Lbi2;->t:Lss1;

    return-void
.end method


# virtual methods
.method public final a(Llk0;)V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lbi2;->n:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lbi2;->d:Ljava/util/List;

    iget-object v2, v0, Lbi2;->r:Lv9;

    invoke-static {v1, v2}, Lsq1;->m0(Ljava/util/List;Lv9;)V

    invoke-virtual {v0}, Lbi2;->e()V

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lbi2;->p:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lbi2;->e()V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lbi2;->n:Z

    iput-boolean v1, v0, Lbi2;->p:Z

    iget-object v4, v0, Lbi2;->b:Lzr;

    if-eqz v4, :cond_2

    iget-object v3, v0, Lbi2;->s:Lv9;

    iget v5, v0, Lbi2;->c:F

    const/4 v6, 0x0

    const/16 v7, 0x38

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Llk0;->Z(Llk0;Lv9;Lzr;FLrj3;I)V

    :cond_2
    iget-object v10, v0, Lbi2;->g:Lzr;

    if-eqz v10, :cond_5

    iget-object v2, v0, Lbi2;->q:Lrj3;

    iget-boolean v3, v0, Lbi2;->o:Z

    if-nez v3, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v12, v2

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v11, Lrj3;

    iget v12, v0, Lbi2;->f:F

    iget v13, v0, Lbi2;->j:F

    iget v14, v0, Lbi2;->h:I

    iget v15, v0, Lbi2;->i:I

    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-direct/range {v11 .. v17}, Lrj3;-><init>(FFIILw9;I)V

    iput-object v11, v0, Lbi2;->q:Lrj3;

    iput-boolean v1, v0, Lbi2;->o:Z

    move-object v12, v11

    :goto_2
    iget-object v9, v0, Lbi2;->s:Lv9;

    iget v11, v0, Lbi2;->e:F

    const/16 v13, 0x30

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v13}, Llk0;->Z(Llk0;Lv9;Lzr;FLrj3;I)V

    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    iget v0, p0, Lbi2;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, Lbi2;->r:Lv9;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, Lbi2;->l:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    iput-object v2, p0, Lbi2;->s:Lv9;

    return-void

    :cond_0
    iget-object v0, p0, Lbi2;->s:Lv9;

    invoke-static {v0, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v0

    iput-object v0, p0, Lbi2;->s:Lv9;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lbi2;->s:Lv9;

    iget-object v0, v0, Lv9;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    if-ne v0, v5, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    iget-object v5, p0, Lbi2;->s:Lv9;

    iget-object v5, v5, Lv9;->a:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    iget-object v5, p0, Lbi2;->s:Lv9;

    invoke-virtual {v5, v0}, Lv9;->l(I)V

    :goto_1
    iget-object v0, p0, Lbi2;->t:Lss1;

    invoke-interface {v0}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx9;

    iget-object v5, v5, Lx9;->a:Landroid/graphics/PathMeasure;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lv9;->a:Landroid/graphics/Path;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-interface {v0}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx9;

    iget-object v2, v2, Lx9;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v4, p0, Lbi2;->k:F

    iget v5, p0, Lbi2;->m:F

    add-float/2addr v4, v5

    rem-float/2addr v4, v3

    mul-float/2addr v4, v2

    iget v6, p0, Lbi2;->l:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v3

    mul-float/2addr v6, v2

    cmpl-float v3, v4, v6

    if-lez v3, :cond_4

    invoke-interface {v0}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx9;

    iget-object v5, p0, Lbi2;->s:Lv9;

    invoke-virtual {v3, v4, v2, v5}, Lx9;->a(FFLv9;)V

    invoke-interface {v0}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9;

    iget-object p0, p0, Lbi2;->s:Lv9;

    invoke-virtual {v0, v1, v6, p0}, Lx9;->a(FFLv9;)V

    return-void

    :cond_4
    invoke-interface {v0}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9;

    iget-object p0, p0, Lbi2;->s:Lv9;

    invoke-virtual {v0, v4, v6, p0}, Lx9;->a(FFLv9;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbi2;->r:Lv9;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
