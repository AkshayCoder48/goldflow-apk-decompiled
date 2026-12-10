.class public final synthetic Lfz2;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lnu3;

.field public final synthetic f:Laq1;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Lv30;

.field public final synthetic j:Lo03;

.field public final synthetic k:Lpg0;

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:Ljava/lang/Long;

.field public final synthetic n:Lii3;

.field public final synthetic o:Lq82;

.field public final synthetic p:Lq82;


# direct methods
.method public synthetic constructor <init>(Lnu3;Laq1;JFLv30;Lo03;Lpg0;Ljava/util/ArrayList;Ljava/lang/Long;Lq82;Lq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz2;->e:Lnu3;

    iput-object p2, p0, Lfz2;->f:Laq1;

    iput-wide p3, p0, Lfz2;->g:J

    iput p5, p0, Lfz2;->h:F

    iput-object p6, p0, Lfz2;->i:Lv30;

    iput-object p7, p0, Lfz2;->j:Lo03;

    iput-object p8, p0, Lfz2;->k:Lpg0;

    iput-object p9, p0, Lfz2;->l:Ljava/util/ArrayList;

    iput-object p10, p0, Lfz2;->m:Ljava/lang/Long;

    iput-object p11, p0, Lfz2;->n:Lii3;

    iput-object p12, p0, Lfz2;->o:Lq82;

    iput-object p13, p0, Lfz2;->p:Lq82;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llk0;

    sget-wide v9, Lkz2;->c:J

    sget-wide v11, Lkz2;->b:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrg3;

    iget-object v3, v0, Lfz2;->f:Laq1;

    invoke-virtual {v3}, Laq1;->b()F

    move-result v15

    invoke-virtual {v3}, Laq1;->a()F

    move-result v16

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v3

    const/16 v23, 0x20

    shr-long v3, v3, v23

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v3

    const-wide v24, 0xffffffffL

    and-long v3, v3, v24

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    iget-object v14, v0, Lfz2;->e:Lnu3;

    iget-wide v3, v0, Lfz2;->g:J

    iget v5, v0, Lfz2;->h:F

    iget-object v6, v0, Lfz2;->i:Lv30;

    move-object v13, v2

    move-wide/from16 v19, v3

    move/from16 v21, v5

    move-object/from16 v22, v6

    invoke-direct/range {v13 .. v22}, Lrg3;-><init>(Lnu3;FFFFJFLv30;)V

    iget-object v3, v0, Lfz2;->j:Lo03;

    iget-object v3, v3, Lo03;->b:Lgh2;

    invoke-virtual {v3}, Lgh2;->g()F

    move-result v3

    iget-object v13, v0, Lfz2;->k:Lpg0;

    invoke-interface {v13}, Lpg0;->b()F

    move-result v4

    mul-float v14, v4, v3

    iget-object v15, v0, Lfz2;->l:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v5, 0x1

    move-object/from16 v5, v16

    check-cast v5, Ly03;

    const/high16 p1, 0x40000000    # 2.0f

    iget-boolean v8, v5, Ly03;->b:Z

    if-eqz v8, :cond_0

    move-wide/from16 v26, v11

    goto :goto_1

    :cond_0
    move-wide/from16 v26, v9

    :goto_1
    iget v8, v5, Ly03;->c:F

    mul-float v8, v8, p1

    invoke-virtual {v2}, Lrg3;->b()F

    move-result v16

    mul-float v8, v8, v16

    iget-object v6, v5, Ly03;->d:[F

    array-length v6, v6

    iget-object v7, v5, Ly03;->e:[F

    array-length v7, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    new-instance v7, Lhz2;

    invoke-direct {v7, v5, v4}, Lhz2;-><init>(Ly03;I)V

    new-instance v4, Lhz2;

    move-object/from16 v20, v1

    const/4 v1, 0x1

    invoke-direct {v4, v5, v1}, Lhz2;-><init>(Ly03;I)V

    move-object v5, v2

    move/from16 v16, v3

    move-wide/from16 v1, v26

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v1, v2, v3}, Ljz;->c(JF)J

    move-result-wide v1

    move v3, v6

    const/16 v19, 0x0

    move-object/from16 v28, v5

    move-object v5, v4

    move-object v4, v7

    move-wide v6, v1

    move-object/from16 v2, v28

    move-object/from16 v1, v20

    move/from16 v20, v16

    invoke-static/range {v1 .. v8}, Lkz2;->b(Llk0;Lrg3;ILra1;Lra1;JF)V

    move/from16 v5, v17

    move/from16 v4, v19

    move/from16 v3, v20

    goto :goto_0

    :cond_1
    move-object v7, v2

    move/from16 v19, v4

    const/high16 p1, 0x40000000    # 2.0f

    iget-object v2, v0, Lfz2;->n:Lii3;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    if-eqz v2, :cond_3

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v3

    move/from16 v4, v19

    :goto_2
    add-int/lit8 v5, v4, 0x3

    array-length v6, v2

    if-ge v5, v6, :cond_2

    aget v6, v2, v4

    add-int/lit8 v8, v4, 0x1

    aget v8, v2, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-object/from16 v20, v1

    move-object v15, v2

    int-to-long v1, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v21, v1

    int-to-long v1, v6

    shl-long v21, v21, v23

    and-long v1, v1, v24

    or-long v1, v21, v1

    invoke-virtual {v7, v1, v2}, Lrg3;->a(J)J

    move-result-wide v1

    add-int/lit8 v6, v4, 0x2

    aget v6, v15, v6

    aget v5, v15, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v21, v1

    int-to-long v1, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v1, v1, v23

    and-long v5, v5, v24

    or-long/2addr v1, v5

    invoke-virtual {v7, v1, v2}, Lrg3;->a(J)J

    move-result-wide v1

    shr-long v5, v21, v23

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move-wide/from16 v26, v1

    and-long v1, v21, v24

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v3, v5, v1}, Lv9;->j(FF)V

    shr-long v1, v26, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v5, v26, v24

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v3, v1, v2}, Lv9;->i(FF)V

    add-int/lit8 v4, v4, 0x4

    move-object v2, v15

    move-object/from16 v1, v20

    goto :goto_2

    :cond_2
    move-object/from16 v20, v1

    sget-wide v1, Ljz;->b:J

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v1, v2, v4}, Ljz;->c(JF)J

    move-result-wide v1

    new-instance v21, Lrj3;

    const/high16 v4, 0x40600000    # 3.5f

    invoke-interface {v13}, Lpg0;->b()F

    move-result v5

    mul-float v22, v5, v4

    const/16 v26, 0x0

    const/16 v27, 0x1e

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v6, 0x34

    move-wide/from16 v28, v1

    move-object v2, v3

    move-wide/from16 v3, v28

    move-object/from16 v1, v20

    move-object/from16 v5, v21

    invoke-static/range {v1 .. v6}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    sget-wide v3, Lkz2;->a:J

    new-instance v19, Lrj3;

    const v5, 0x3fcccccd    # 1.6f

    invoke-interface {v13}, Lpg0;->b()F

    move-result v6

    mul-float v20, v6, v5

    const/16 v24, 0x0

    const/16 v25, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v6, 0x34

    move-object/from16 v5, v19

    invoke-static/range {v1 .. v6}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    :cond_3
    iget-object v2, v0, Lfz2;->o:Lq82;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lfz2;->p:Lq82;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    move-wide v9, v11

    :cond_4
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lwq0;

    const/4 v2, 0x1

    invoke-direct {v4, v15, v2}, Lwq0;-><init>(Ljava/util/List;I)V

    new-instance v5, Lwq0;

    const/4 v2, 0x2

    invoke-direct {v5, v15, v2}, Lwq0;-><init>(Ljava/util/List;I)V

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v10, v2}, Ljz;->c(JF)J

    move-result-wide v8

    mul-float v2, v14, p1

    move-wide/from16 v28, v8

    move v8, v2

    move-object v2, v7

    move-wide/from16 v6, v28

    invoke-static/range {v1 .. v8}, Lkz2;->b(Llk0;Lrg3;ILra1;Lra1;JF)V

    invoke-static {v15}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb2;

    iget-wide v3, v3, Lrb2;->a:J

    invoke-virtual {v2, v3, v4}, Lrg3;->a(J)J

    move-result-wide v5

    sget-wide v2, Ljz;->e:J

    new-instance v15, Lrj3;

    const v4, 0x3f99999a    # 1.2f

    invoke-interface {v13}, Lpg0;->b()F

    move-result v7

    mul-float v16, v7, v4

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v8, 0x68

    move v4, v14

    move-object v7, v15

    invoke-static/range {v1 .. v8}, Llk0;->h0(Llk0;JFJLmk0;I)V

    :cond_5
    iget-object v0, v0, Lfz2;->m:Ljava/lang/Long;

    if-nez v0, :cond_6

    sget-wide v2, Lvg2;->a:J

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v2, v3, v0}, Ljz;->c(JF)J

    move-result-wide v2

    const/4 v8, 0x0

    const/16 v9, 0x7e

    move-object/from16 v20, v1

    move-wide v1, v2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v9}, Llk0;->D(Llk0;JJJFLrj3;I)V

    :cond_6
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
