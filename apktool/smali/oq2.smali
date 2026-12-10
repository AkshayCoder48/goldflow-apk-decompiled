.class public final synthetic Loq2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Loq2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq2;->g:Ljava/lang/String;

    iput-boolean p2, p0, Loq2;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;I)V
    .locals 0

    iput p3, p0, Loq2;->e:I

    iput-boolean p1, p0, Loq2;->f:Z

    iput-object p2, p0, Loq2;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Loq2;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v4, Ltx3;->a:Ltx3;

    const/4 v5, 0x1

    iget-boolean v6, v0, Loq2;->f:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_0

    move v2, v5

    :cond_0
    and-int/lit8 v3, v7, 0x1

    invoke-virtual {v1, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0xc

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v11

    if-eqz v6, :cond_1

    sget-wide v2, Lvg2;->A:J

    :goto_0
    move-wide v9, v2

    goto :goto_1

    :cond_1
    sget-wide v2, Lvg2;->I:J

    goto :goto_0

    :goto_1
    const/16 v28, 0x0

    const v29, 0x3ffea

    iget-object v7, v0, Loq2;->g:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6000

    move-object/from16 v26, v1

    invoke-static/range {v7 .. v29}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lt30;->U()V

    :goto_2
    return-object v4

    :pswitch_0
    move-object/from16 v10, p1

    check-cast v10, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v3, :cond_3

    move v2, v5

    :cond_3
    and-int/2addr v1, v5

    invoke-virtual {v10, v1, v2}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lxn1;->s()Lvg1;

    move-result-object v5

    if-eqz v6, :cond_4

    sget-wide v1, Lvg2;->A:J

    :goto_3
    move-wide v8, v1

    goto :goto_4

    :cond_4
    sget-wide v1, Lvg2;->F:J

    goto :goto_3

    :goto_4
    sget-object v1, Ls52;->a:Ls52;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v7

    const/16 v11, 0x180

    const/4 v12, 0x0

    iget-object v6, v0, Loq2;->g:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Lt30;->U()V

    :goto_5
    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqe2;->a0(I)I

    move-result v2

    iget-object v0, v0, Loq2;->g:Ljava/lang/String;

    invoke-static {v0, v6, v1, v2}, Lun1;->i(Ljava/lang/String;ZLt30;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
