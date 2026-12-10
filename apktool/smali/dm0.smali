.class public final synthetic Ldm0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldm0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Ldm0;->f:Z

    iput-wide p1, p0, Ldm0;->g:J

    iput-object p3, p0, Ldm0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLlp1;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldm0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldm0;->f:Z

    iput-object p2, p0, Ldm0;->h:Ljava/lang/Object;

    iput-wide p3, p0, Ldm0;->g:J

    return-void
.end method

.method public synthetic constructor <init>(ZLv52;JI)V
    .locals 0

    const/4 p5, 0x2

    iput p5, p0, Ldm0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldm0;->f:Z

    iput-object p2, p0, Ldm0;->h:Ljava/lang/Object;

    iput-wide p3, p0, Ldm0;->g:J

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Ldm0;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-wide v4, v0, Ldm0;->g:J

    iget-boolean v6, v0, Ldm0;->f:Z

    sget-object v7, Ltx3;->a:Ltx3;

    const/4 v8, 0x1

    iget-object v9, v0, Ldm0;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v9

    check-cast v11, Lv52;

    move-object/from16 v14, p1

    check-cast v14, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lqe2;->a0(I)I

    move-result v15

    iget-boolean v10, v0, Ldm0;->f:Z

    iget-wide v12, v0, Ldm0;->g:J

    invoke-static/range {v10 .. v15}, Lun1;->b(ZLv52;JLt30;I)V

    return-object v7

    :pswitch_0
    check-cast v9, Llp1;

    move-object/from16 v15, p1

    check-cast v15, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v3, :cond_0

    move v2, v8

    :cond_0
    and-int/2addr v0, v8

    invoke-virtual {v15, v0, v2}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lgo1;->f:Lhl3;

    invoke-virtual {v0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lvg1;

    if-eqz v6, :cond_1

    if-eqz v9, :cond_1

    invoke-interface {v9}, Llp1;->e()Z

    move-result v0

    if-ne v0, v8, :cond_1

    invoke-interface {v9}, Llp1;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-wide v4, Lcp1;->a:J

    :cond_1
    :goto_0
    move-wide v13, v4

    goto :goto_1

    :cond_2
    sget-wide v4, Lvg2;->F:J

    goto :goto_0

    :goto_1
    sget-object v0, Ls52;->a:Ls52;

    const/high16 v1, 0x41880000    # 17.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v12

    const/16 v16, 0x1b0

    const/16 v17, 0x0

    const-string v11, "expression"

    invoke-static/range {v10 .. v17}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Lt30;->U()V

    :goto_2
    return-object v7

    :pswitch_1
    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v3, :cond_4

    move v2, v8

    :cond_4
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v2}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0xc

    invoke-static {v1}, Lrn1;->v(I)J

    move-result-wide v20

    if-eqz v6, :cond_5

    :goto_3
    move-wide/from16 v18, v4

    goto :goto_4

    :cond_5
    sget-wide v4, Lvg2;->I:J

    goto :goto_3

    :goto_4
    const/16 v37, 0x0

    const v38, 0x3ffea

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6000

    move-object/from16 v35, v0

    invoke-static/range {v16 .. v38}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_5

    :cond_6
    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, Lt30;->U()V

    :goto_5
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
