.class public final Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;
.super Lb62;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb62;"
    }
.end annotation


# instance fields
.field public final a:Ltd;

.field public final b:Ltr3;

.field public final c:Lz71;

.field public final d:Lra1;

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/List;

.field public final j:Lra1;

.field public final k:Lra1;


# direct methods
.method public constructor <init>(Ltd;Ltr3;Lz71;Lra1;IZIILjava/util/List;Lra1;Lra1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:Ltd;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:Ltr3;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:Lz71;

    iput-object p4, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:Lra1;

    iput p5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    iput-boolean p6, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    iput p8, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    iput-object p9, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Ljava/util/List;

    iput-object p10, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:Lra1;

    iput-object p11, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:Lra1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:Ltd;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:Ltd;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:Ltr3;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:Ltr3;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Ljava/util/List;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Ljava/util/List;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:Lz71;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:Lz71;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:Lra1;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:Lra1;

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:Lra1;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:Lra1;

    if-eq v0, v1, :cond_7

    goto :goto_1

    :cond_7
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    if-ne v0, v1, :cond_c

    iget-boolean v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    if-eq v0, v1, :cond_9

    goto :goto_1

    :cond_9
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    if-eq v0, v1, :cond_a

    goto :goto_1

    :cond_a
    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:Lra1;

    iget-object p1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:Lra1;

    if-eq p0, p1, :cond_b

    goto :goto_1

    :cond_b
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_c
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lu52;
    .locals 2

    new-instance v0, Len3;

    invoke-direct {v0}, Lu52;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:Ltd;

    iput-object v1, v0, Len3;->s:Ltd;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:Ltr3;

    iput-object v1, v0, Len3;->t:Ltr3;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:Lz71;

    iput-object v1, v0, Len3;->u:Lz71;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:Lra1;

    iput-object v1, v0, Len3;->v:Lra1;

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    iput v1, v0, Len3;->w:I

    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    iput-boolean v1, v0, Len3;->x:Z

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    iput v1, v0, Len3;->y:I

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    iput v1, v0, Len3;->z:I

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Ljava/util/List;

    iput-object v1, v0, Len3;->A:Ljava/util/List;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:Lra1;

    iput-object v1, v0, Len3;->B:Lra1;

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:Lra1;

    iput-object p0, v0, Len3;->C:Lra1;

    return-object v0
.end method

.method public final h(Lu52;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Len3;

    iget-object v2, v1, Len3;->t:Ltr3;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:Ltr3;

    if-eq v5, v2, :cond_1

    iget-object v6, v5, Ltr3;->a:Lsg3;

    iget-object v2, v2, Ltr3;->a:Lsg3;

    invoke-virtual {v6, v2}, Lsg3;->b(Lsg3;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move v2, v3

    :goto_1
    iget-object v6, v1, Len3;->s:Ltd;

    iget-object v6, v6, Ltd;->f:Ljava/lang/String;

    iget-object v7, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:Ltd;

    iget-object v8, v7, Ltd;->f:Ljava/lang/String;

    invoke-static {v6, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v1, Len3;->s:Ltd;

    iget-object v8, v8, Ltd;->e:Ljava/util/List;

    iget-object v9, v7, Ltd;->e:Ljava/util/List;

    invoke-static {v8, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v6, :cond_3

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    move v8, v3

    goto :goto_3

    :cond_3
    :goto_2
    move v8, v4

    :goto_3
    if-eqz v8, :cond_4

    iput-object v7, v1, Len3;->s:Ltd;

    :cond_4
    if-nez v6, :cond_5

    const/4 v6, 0x0

    iput-object v6, v1, Len3;->G:Ldn3;

    :cond_5
    iget-object v6, v1, Len3;->t:Ltr3;

    invoke-virtual {v6, v5}, Ltr3;->d(Ltr3;)Z

    move-result v6

    xor-int/2addr v6, v4

    iput-object v5, v1, Len3;->t:Ltr3;

    iget-object v5, v1, Len3;->A:Ljava/util/List;

    iget-object v7, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Ljava/util/List;

    invoke-static {v5, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    iput-object v7, v1, Len3;->A:Ljava/util/List;

    move v6, v4

    :cond_6
    iget v5, v1, Len3;->z:I

    iget v7, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    if-eq v5, v7, :cond_7

    iput v7, v1, Len3;->z:I

    move v6, v4

    :cond_7
    iget v5, v1, Len3;->y:I

    iget v7, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    if-eq v5, v7, :cond_8

    iput v7, v1, Len3;->y:I

    move v6, v4

    :cond_8
    iget-boolean v5, v1, Len3;->x:Z

    iget-boolean v7, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    if-eq v5, v7, :cond_9

    iput-boolean v7, v1, Len3;->x:Z

    move v6, v4

    :cond_9
    iget-object v5, v1, Len3;->u:Lz71;

    iget-object v7, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:Lz71;

    invoke-static {v5, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    iput-object v7, v1, Len3;->u:Lz71;

    move v6, v4

    :cond_a
    iget v5, v1, Len3;->w:I

    iget v7, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    if-ne v5, v7, :cond_b

    goto :goto_4

    :cond_b
    iput v7, v1, Len3;->w:I

    move v6, v4

    :goto_4
    iget-object v5, v1, Len3;->v:Lra1;

    iget-object v7, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:Lra1;

    if-eq v5, v7, :cond_c

    iput-object v7, v1, Len3;->v:Lra1;

    move v3, v4

    :cond_c
    iget-object v5, v1, Len3;->B:Lra1;

    iget-object v7, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:Lra1;

    if-eq v5, v7, :cond_d

    iput-object v7, v1, Len3;->B:Lra1;

    move v3, v4

    :cond_d
    iget-object v5, v1, Len3;->C:Lra1;

    iget-object v0, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:Lra1;

    if-eq v5, v0, :cond_e

    iput-object v0, v1, Len3;->C:Lra1;

    goto :goto_5

    :cond_e
    move v4, v3

    :goto_5
    if-nez v8, :cond_f

    if-nez v6, :cond_f

    if-eqz v4, :cond_10

    :cond_f
    invoke-virtual {v1}, Len3;->R0()Lf72;

    move-result-object v9

    iget-object v10, v1, Len3;->s:Ltd;

    iget-object v11, v1, Len3;->t:Ltr3;

    iget-object v12, v1, Len3;->u:Lz71;

    iget v13, v1, Len3;->w:I

    iget-boolean v14, v1, Len3;->x:Z

    iget v15, v1, Len3;->y:I

    iget v0, v1, Len3;->z:I

    iget-object v3, v1, Len3;->A:Ljava/util/List;

    move/from16 v16, v0

    move-object/from16 v17, v3

    invoke-virtual/range {v9 .. v17}, Lf72;->g(Ltd;Ltr3;Lz71;IZIILjava/util/List;)V

    :cond_10
    iget-boolean v0, v1, Lu52;->r:Z

    if-nez v0, :cond_11

    goto :goto_6

    :cond_11
    if-nez v8, :cond_12

    if-eqz v2, :cond_13

    iget-object v0, v1, Len3;->F:Lcn3;

    if-eqz v0, :cond_13

    :cond_12
    invoke-static {v1}, Lwr1;->c0(Lz63;)V

    :cond_13
    if-nez v8, :cond_14

    if-nez v6, :cond_14

    if-eqz v4, :cond_15

    :cond_14
    invoke-static {v1}, Lrn1;->x(Ltr1;)V

    invoke-static {v1}, Lg7;->z(Ljk0;)V

    :cond_15
    if-eqz v2, :cond_16

    invoke-static {v1}, Lg7;->z(Ljk0;)V

    :cond_16
    :goto_6
    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:Ltd;

    invoke-virtual {v0}, Ltd;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:Lz71;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:Lra1;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    invoke-static {v3, v2, v1}, Lgn1;->e(III)I

    move-result v2

    iget-boolean v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    invoke-static {v2, v1, v3}, Lgn1;->i(IIZ)I

    move-result v2

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:Lra1;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    add-int/2addr v2, v1

    mul-int/lit16 v2, v2, 0x745f

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:Lra1;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v2, v0

    return v2
.end method
