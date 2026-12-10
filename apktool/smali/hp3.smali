.class public final Lhp3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ltr3;

.field public final synthetic f:Ltr3;

.field public final synthetic g:Lii3;

.field public final synthetic h:Lii3;

.field public final synthetic i:Z

.field public final synthetic j:Lii3;

.field public final synthetic k:Lwa1;

.field public final synthetic l:Ljp3;


# direct methods
.method public constructor <init>(Ltr3;Ltr3;Lkv3;Lkv3;ZLkv3;Lwa1;Ljp3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp3;->e:Ltr3;

    iput-object p2, p0, Lhp3;->f:Ltr3;

    iput-object p3, p0, Lhp3;->g:Lii3;

    iput-object p4, p0, Lhp3;->h:Lii3;

    iput-boolean p5, p0, Lhp3;->i:Z

    iput-object p6, p0, Lhp3;->j:Lii3;

    iput-object p7, p0, Lhp3;->k:Lwa1;

    iput-object p8, p0, Lhp3;->l:Ljp3;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Lhp3;->g:Lii3;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v6, Ltr3;

    iget-object v2, v0, Lhp3;->e:Ltr3;

    iget-object v3, v2, Ltr3;->a:Lsg3;

    iget-object v7, v0, Lhp3;->f:Ltr3;

    iget-object v8, v7, Ltr3;->a:Lsg3;

    sget-object v9, Ltg3;->d:Loq3;

    iget-object v9, v3, Lsg3;->a:Loq3;

    iget-object v10, v8, Lsg3;->a:Loq3;

    instance-of v11, v9, Lbs;

    sget-object v13, Lnq3;->a:Lnq3;

    const-wide/16 v14, 0x10

    const/16 p1, 0x0

    if-nez v11, :cond_2

    instance-of v12, v10, Lbs;

    if-nez v12, :cond_2

    invoke-interface {v9}, Loq3;->b()J

    move-result-wide v11

    invoke-interface {v10}, Loq3;->b()J

    move-result-wide v9

    invoke-static {v11, v12, v9, v10, v1}, Lt22;->T(JJF)J

    move-result-wide v9

    cmp-long v11, v9, v14

    if-eqz v11, :cond_1

    new-instance v13, Lo00;

    invoke-direct {v13, v9, v10}, Lo00;-><init>(J)V

    :cond_1
    :goto_1
    move-object v15, v13

    goto :goto_2

    :cond_2
    if-eqz v11, :cond_6

    instance-of v11, v10, Lbs;

    if-eqz v11, :cond_6

    check-cast v9, Lbs;

    iget-object v11, v9, Lbs;->a:Lu93;

    check-cast v10, Lbs;

    iget-object v12, v10, Lbs;->a:Lu93;

    invoke-static {v11, v12, v1}, Ltg3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzr;

    iget v9, v9, Lbs;->b:F

    iget v10, v10, Lbs;->b:F

    invoke-static {v9, v10, v1}, Lvn1;->O(FFF)F

    move-result v9

    if-nez v11, :cond_3

    goto :goto_1

    :cond_3
    instance-of v10, v11, Lgg3;

    if-eqz v10, :cond_4

    check-cast v11, Lgg3;

    iget-wide v10, v11, Lgg3;->a:J

    invoke-static {v10, v11, v9}, Lmr1;->M(JF)J

    move-result-wide v9

    cmp-long v11, v9, v14

    if-eqz v11, :cond_1

    new-instance v11, Lo00;

    invoke-direct {v11, v9, v10}, Lo00;-><init>(J)V

    move-object v13, v11

    goto :goto_1

    :cond_4
    instance-of v10, v11, Lu93;

    if-eqz v10, :cond_5

    new-instance v13, Lbs;

    check-cast v11, Lu93;

    invoke-direct {v13, v11, v9}, Lbs;-><init>(Lu93;F)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lez0;->k()V

    return-object p1

    :cond_6
    invoke-static {v9, v10, v1}, Ltg3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Loq3;

    goto :goto_1

    :goto_2
    iget-object v9, v3, Lsg3;->f:La81;

    iget-object v10, v8, Lsg3;->f:La81;

    invoke-static {v9, v10, v1}, Ltg3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v21, v9

    check-cast v21, La81;

    iget-wide v9, v3, Lsg3;->b:J

    iget-wide v11, v8, Lsg3;->b:J

    invoke-static {v9, v10, v11, v12, v1}, Ltg3;->c(JJF)J

    move-result-wide v16

    iget-object v9, v3, Lsg3;->c:Li91;

    if-nez v9, :cond_7

    sget-object v9, Li91;->i:Li91;

    :cond_7
    iget-object v10, v8, Lsg3;->c:Li91;

    if-nez v10, :cond_8

    sget-object v10, Li91;->i:Li91;

    :cond_8
    iget v9, v9, Li91;->e:I

    iget v10, v10, Li91;->e:I

    invoke-static {v1, v9, v10}, Lvn1;->P(FII)I

    move-result v9

    const/16 v10, 0x3e8

    invoke-static {v9, v5, v10}, Lho1;->A(III)I

    move-result v5

    new-instance v9, Li91;

    invoke-direct {v9, v5}, Li91;-><init>(I)V

    iget-object v5, v3, Lsg3;->d:La91;

    iget-object v10, v8, Lsg3;->d:La91;

    invoke-static {v5, v10, v1}, Ltg3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, La91;

    iget-object v5, v3, Lsg3;->e:Lb91;

    iget-object v10, v8, Lsg3;->e:Lb91;

    invoke-static {v5, v10, v1}, Ltg3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Lb91;

    iget-object v5, v3, Lsg3;->g:Ljava/lang/String;

    iget-object v10, v8, Lsg3;->g:Ljava/lang/String;

    invoke-static {v5, v10, v1}, Ltg3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Ljava/lang/String;

    iget-wide v10, v3, Lsg3;->h:J

    iget-wide v12, v8, Lsg3;->h:J

    invoke-static {v10, v11, v12, v13, v1}, Ltg3;->c(JJF)J

    move-result-wide v23

    iget-object v5, v3, Lsg3;->i:Lun;

    const/4 v10, 0x0

    if-eqz v5, :cond_9

    iget v5, v5, Lun;->a:F

    goto :goto_3

    :cond_9
    move v5, v10

    :goto_3
    iget-object v11, v8, Lsg3;->i:Lun;

    if-eqz v11, :cond_a

    iget v10, v11, Lun;->a:F

    :cond_a
    invoke-static {v5, v10, v1}, Lvn1;->O(FFF)F

    move-result v5

    iget-object v10, v3, Lsg3;->j:Lpq3;

    sget-object v11, Lpq3;->c:Lpq3;

    if-nez v10, :cond_b

    move-object v10, v11

    :cond_b
    iget-object v12, v8, Lsg3;->j:Lpq3;

    if-nez v12, :cond_c

    goto :goto_4

    :cond_c
    move-object v11, v12

    :goto_4
    new-instance v12, Lpq3;

    iget v13, v10, Lpq3;->a:F

    iget v14, v11, Lpq3;->a:F

    invoke-static {v13, v14, v1}, Lvn1;->O(FFF)F

    move-result v13

    iget v10, v10, Lpq3;->b:F

    iget v11, v11, Lpq3;->b:F

    invoke-static {v10, v11, v1}, Lvn1;->O(FFF)F

    move-result v10

    invoke-direct {v12, v13, v10}, Lpq3;-><init>(FF)V

    iget-object v10, v3, Lsg3;->k:Lmy1;

    iget-object v11, v8, Lsg3;->k:Lmy1;

    invoke-static {v10, v11, v1}, Ltg3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v27, v10

    check-cast v27, Lmy1;

    iget-wide v10, v3, Lsg3;->l:J

    iget-wide v13, v8, Lsg3;->l:J

    invoke-static {v10, v11, v13, v14, v1}, Lt22;->T(JJF)J

    move-result-wide v28

    iget-object v10, v3, Lsg3;->m:Lzn3;

    iget-object v11, v8, Lsg3;->m:Lzn3;

    invoke-static {v10, v11, v1}, Ltg3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v30, v10

    check-cast v30, Lzn3;

    iget-object v10, v3, Lsg3;->n:Lw93;

    if-nez v10, :cond_d

    new-instance v10, Lw93;

    invoke-direct {v10}, Lw93;-><init>()V

    :cond_d
    iget-object v11, v8, Lsg3;->n:Lw93;

    if-nez v11, :cond_e

    new-instance v11, Lw93;

    invoke-direct {v11}, Lw93;-><init>()V

    :cond_e
    new-instance v31, Lw93;

    iget-wide v13, v10, Lw93;->a:J

    move-object/from16 p2, v6

    move-object/from16 v37, v7

    iget-wide v6, v11, Lw93;->a:J

    invoke-static {v13, v14, v6, v7, v1}, Lt22;->T(JJF)J

    move-result-wide v32

    iget-wide v6, v10, Lw93;->b:J

    iget-wide v13, v11, Lw93;->b:J

    const/16 v18, 0x20

    move-wide/from16 v25, v6

    shr-long v6, v25, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    move-object v7, v12

    move-wide/from16 v34, v13

    shr-long v12, v34, v18

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v6, v12, v1}, Lvn1;->O(FFF)F

    move-result v6

    const-wide v38, 0xffffffffL

    and-long v12, v25, v38

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v13, v34, v38

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v12, v13, v1}, Lvn1;->O(FFF)F

    move-result v12

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-object/from16 v26, v7

    int-to-long v6, v6

    shl-long v12, v13, v18

    and-long v6, v6, v38

    or-long v34, v12, v6

    iget v6, v10, Lw93;->c:F

    iget v7, v11, Lw93;->c:F

    invoke-static {v6, v7, v1}, Lvn1;->O(FFF)F

    move-result v36

    invoke-direct/range {v31 .. v36}, Lw93;-><init>(JJF)V

    iget-object v6, v3, Lsg3;->o:Lxl2;

    iget-object v7, v8, Lsg3;->o:Lxl2;

    if-nez v6, :cond_f

    if-nez v7, :cond_f

    move-object/from16 v32, p1

    goto :goto_5

    :cond_f
    if-nez v6, :cond_10

    sget-object v6, Lxl2;->a:Lxl2;

    :cond_10
    move-object/from16 v32, v6

    :goto_5
    iget-object v3, v3, Lsg3;->p:Lmk0;

    iget-object v6, v8, Lsg3;->p:Lmk0;

    invoke-static {v3, v6, v1}, Ltg3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Lmk0;

    new-instance v14, Lsg3;

    new-instance v3, Lun;

    invoke-direct {v3, v5}, Lun;-><init>(F)V

    move-object/from16 v25, v3

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v33}, Lsg3;-><init>(Loq3;JLi91;La91;Lb91;La81;Ljava/lang/String;JLun;Lpq3;Lmy1;JLzn3;Lw93;Lxl2;Lmk0;)V

    iget-object v2, v2, Ltr3;->b:Lah2;

    move-object/from16 v3, v37

    iget-object v3, v3, Ltr3;->b:Lah2;

    sget v5, Lbh2;->b:I

    new-instance v15, Lah2;

    iget v5, v2, Lah2;->a:I

    new-instance v6, Lom3;

    invoke-direct {v6, v5}, Lom3;-><init>(I)V

    iget v5, v3, Lah2;->a:I

    new-instance v7, Lom3;

    invoke-direct {v7, v5}, Lom3;-><init>(I)V

    invoke-static {v6, v7, v1}, Ltg3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lom3;

    iget v5, v5, Lom3;->a:I

    iget v6, v2, Lah2;->b:I

    new-instance v7, Lco3;

    invoke-direct {v7, v6}, Lco3;-><init>(I)V

    iget v6, v3, Lah2;->b:I

    new-instance v8, Lco3;

    invoke-direct {v8, v6}, Lco3;-><init>(I)V

    invoke-static {v7, v8, v1}, Ltg3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco3;

    iget v6, v6, Lco3;->a:I

    iget-wide v7, v2, Lah2;->c:J

    iget-wide v9, v3, Lah2;->c:J

    invoke-static {v7, v8, v9, v10, v1}, Ltg3;->c(JJF)J

    move-result-wide v18

    iget-object v7, v2, Lah2;->d:Lqq3;

    if-nez v7, :cond_11

    sget-object v7, Lqq3;->c:Lqq3;

    :cond_11
    iget-object v8, v3, Lah2;->d:Lqq3;

    if-nez v8, :cond_12

    sget-object v8, Lqq3;->c:Lqq3;

    :cond_12
    new-instance v9, Lqq3;

    iget-wide v10, v7, Lqq3;->a:J

    iget-wide v12, v8, Lqq3;->a:J

    invoke-static {v10, v11, v12, v13, v1}, Ltg3;->c(JJF)J

    move-result-wide v10

    iget-wide v12, v7, Lqq3;->b:J

    iget-wide v7, v8, Lqq3;->b:J

    invoke-static {v12, v13, v7, v8, v1}, Ltg3;->c(JJF)J

    move-result-wide v7

    invoke-direct {v9, v10, v11, v7, v8}, Lqq3;-><init>(JJ)V

    iget-object v7, v2, Lah2;->e:Lpl2;

    iget-object v8, v3, Lah2;->e:Lpl2;

    if-nez v7, :cond_13

    if-nez v8, :cond_13

    move-object/from16 v21, p1

    goto :goto_8

    :cond_13
    sget-object v10, Lpl2;->b:Lpl2;

    if-nez v7, :cond_14

    move-object v12, v10

    goto :goto_6

    :cond_14
    move-object v12, v7

    :goto_6
    iget-boolean v7, v12, Lpl2;->a:Z

    if-nez v8, :cond_15

    move-object v8, v10

    :cond_15
    iget-boolean v8, v8, Lpl2;->a:Z

    if-ne v7, v8, :cond_16

    :goto_7
    move-object/from16 v21, v12

    goto :goto_8

    :cond_16
    new-instance v12, Lpl2;

    new-instance v10, Lpw0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lpw0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v11, v1}, Ltg3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpw0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v8, v1}, Ltg3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-direct {v12, v7}, Lpl2;-><init>(Z)V

    goto :goto_7

    :goto_8
    iget-object v7, v2, Lah2;->f:Lex1;

    iget-object v8, v3, Lah2;->f:Lex1;

    invoke-static {v7, v8, v1}, Ltg3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v22, v7

    check-cast v22, Lex1;

    iget v7, v2, Lah2;->g:I

    new-instance v8, Lzw1;

    invoke-direct {v8, v7}, Lzw1;-><init>(I)V

    iget v7, v3, Lah2;->g:I

    new-instance v10, Lzw1;

    invoke-direct {v10, v7}, Lzw1;-><init>(I)V

    invoke-static {v8, v10, v1}, Ltg3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzw1;

    iget v7, v7, Lzw1;->a:I

    iget v8, v2, Lah2;->h:I

    new-instance v10, Lhg1;

    invoke-direct {v10, v8}, Lhg1;-><init>(I)V

    iget v8, v3, Lah2;->h:I

    new-instance v11, Lhg1;

    invoke-direct {v11, v8}, Lhg1;-><init>(I)V

    invoke-static {v10, v11, v1}, Ltg3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhg1;

    iget v8, v8, Lhg1;->a:I

    iget-object v2, v2, Lah2;->i:Lkr3;

    iget-object v3, v3, Lah2;->i:Lkr3;

    invoke-static {v2, v3, v1}, Ltg3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lkr3;

    move/from16 v16, v5

    move/from16 v17, v6

    move/from16 v23, v7

    move/from16 v24, v8

    move-object/from16 v20, v9

    invoke-direct/range {v15 .. v25}, Lah2;-><init>(IIJLqq3;Lpl2;Lex1;IILkr3;)V

    move-object/from16 v6, p2

    invoke-direct {v6, v14, v15}, Ltr3;-><init>(Lsg3;Lah2;)V

    iget-boolean v1, v0, Lhp3;->i:Z

    if-eqz v1, :cond_17

    iget-object v1, v0, Lhp3;->j:Lii3;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljz;

    iget-wide v7, v1, Ljz;->a:J

    const/16 v18, 0x0

    const v19, 0xfffffe

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v6 .. v19}, Ltr3;->a(Ltr3;JJLi91;La81;JJLcm2;Lex1;I)Ltr3;

    move-result-object v6

    :cond_17
    move-object v2, v6

    iget-object v1, v0, Lhp3;->h:Lii3;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljz;

    iget-wide v5, v1, Ljz;->a:J

    new-instance v1, Lhr;

    iget-object v3, v0, Lhp3;->l:Ljp3;

    const/4 v7, 0x6

    iget-object v0, v0, Lhp3;->k:Lwa1;

    invoke-direct {v1, v0, v7, v3}, Lhr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x44fdd1bf

    invoke-static {v0, v1, v4}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v3

    move-wide v0, v5

    const/16 v5, 0x180

    invoke-static/range {v0 .. v5}, Lvn1;->c(JLtr3;Lva1;Lt30;I)V

    goto :goto_9

    :cond_18
    invoke-virtual {v4}, Lt30;->U()V

    :goto_9
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
