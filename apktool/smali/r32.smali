.class public final synthetic Lr32;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Ljh;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Ljh;JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr32;->e:Ljh;

    iput-wide p2, p0, Lr32;->f:J

    iput-wide p4, p0, Lr32;->g:J

    iput-wide p6, p0, Lr32;->h:J

    iput-wide p8, p0, Lr32;->i:J

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llk0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lr32;->e:Ljh;

    iget-object v3, v2, Ljh;->a:[F

    array-length v4, v3

    if-lez v4, :cond_6

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v4

    const/16 v12, 0x20

    shr-long/2addr v4, v12

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_6

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v4

    const-wide v13, 0xffffffffL

    and-long/2addr v4, v13

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    iget-wide v4, v0, Lr32;->f:J

    iget-wide v6, v0, Lr32;->g:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x1

    cmp-long v8, v4, v6

    if-gez v8, :cond_0

    move-wide v10, v6

    goto :goto_0

    :cond_0
    move-wide v10, v4

    :goto_0
    iget-wide v4, v2, Ljh;->c:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_1

    :goto_1
    move-wide/from16 v17, v4

    goto :goto_2

    :cond_1
    iget-wide v4, v0, Lr32;->h:J

    cmp-long v6, v4, v6

    if-lez v6, :cond_2

    goto :goto_1

    :cond_2
    move-wide/from16 v17, v10

    :goto_2
    const/high16 v4, 0x40000000    # 2.0f

    invoke-interface {v1, v4}, Lpg0;->e0(F)F

    move-result v5

    const/high16 v6, 0x3fc00000    # 1.5f

    cmpg-float v7, v5, v6

    if-gez v7, :cond_3

    move/from16 v23, v6

    goto :goto_3

    :cond_3
    move/from16 v23, v5

    :goto_3
    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v5

    shr-long/2addr v5, v12

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float v5, v5, v23

    float-to-int v5, v5

    const/16 v6, 0x1000

    const/4 v7, 0x1

    invoke-static {v5, v7, v6}, Lho1;->A(III)I

    move-result v5

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v6

    and-long/2addr v6, v13

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v7, 0x3f400000    # 0.75f

    mul-float v24, v6, v7

    const v6, 0x3f0ccccd    # 0.55f

    mul-float v6, v6, v23

    cmpg-float v8, v6, v7

    if-gez v8, :cond_4

    move/from16 v25, v7

    goto :goto_4

    :cond_4
    move/from16 v25, v6

    :goto_4
    iget-object v2, v2, Ljh;->b:[F

    sget-wide v6, Ljz;->e:J

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v6, v7, v8}, Ljz;->c(JF)J

    move-result-wide v26

    const v8, 0x3f6b851f    # 0.92f

    invoke-static {v6, v7, v8}, Ljz;->c(JF)J

    move-result-wide v28

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_6

    int-to-float v7, v6

    int-to-float v8, v5

    div-float v9, v7, v8

    long-to-float v4, v10

    mul-float/2addr v9, v4

    move/from16 v30, v12

    move-wide/from16 v31, v13

    float-to-long v12, v9

    move-object v14, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Lr32;->i:J

    add-long v19, v1, v12

    add-int/lit8 v12, v6, 0x1

    int-to-float v6, v12

    div-float/2addr v6, v8

    mul-float/2addr v6, v4

    float-to-long v8, v6

    add-long v21, v1, v8

    cmp-long v1, v19, v17

    if-gez v1, :cond_6

    sget-object v1, Lkh;->a:Lkh;

    move v13, v5

    move v1, v7

    move-wide/from16 v4, v17

    move-wide/from16 v6, v19

    move-wide/from16 v8, v21

    const/high16 v33, 0x40000000    # 2.0f

    invoke-static/range {v3 .. v9}, Lkh;->h([FJJJ)F

    move-result v2

    move-object/from16 v34, v3

    invoke-static/range {v16 .. v22}, Lkh;->h([FJJJ)F

    move-result v19

    mul-float v7, v1, v23

    div-float v1, v23, v33

    add-float v20, v1, v7

    cmpl-float v1, v2, v19

    if-lez v1, :cond_5

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v3, v3, v30

    and-long v5, v5, v31

    or-long v4, v3, v5

    mul-float v2, v2, v24

    sub-float v1, v15, v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v1, v2, v30

    and-long v6, v6, v31

    or-long/2addr v6, v1

    move-wide v1, v10

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v9, 0x0

    move-wide/from16 v21, v1

    move-object v1, v14

    move/from16 v8, v25

    move-wide/from16 v2, v26

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    move-wide/from16 v25, v2

    goto :goto_6

    :cond_5
    move-wide/from16 v21, v10

    move-object v1, v14

    move/from16 v8, v25

    move-wide/from16 v25, v26

    :goto_6
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v30

    and-long v4, v4, v31

    or-long/2addr v4, v2

    mul-float v19, v19, v24

    sub-float v2, v15, v19

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v6, v6, v30

    and-long v2, v2, v31

    or-long/2addr v6, v2

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v9, 0x0

    move-wide/from16 v2, v28

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    move v6, v12

    move v5, v13

    move-object/from16 v2, v16

    move-wide/from16 v10, v21

    move-wide/from16 v26, v25

    move/from16 v12, v30

    move-wide/from16 v13, v31

    move/from16 v4, v33

    move-object/from16 v3, v34

    move/from16 v25, v8

    goto/16 :goto_5

    :cond_6
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
