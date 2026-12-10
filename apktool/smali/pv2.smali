.class public final synthetic Lpv2;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lhx0;ZI)V
    .locals 0

    iput p3, p0, Lpv2;->e:I

    iput-object p1, p0, Lpv2;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lpv2;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lra1;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lpv2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lpv2;->g:Z

    iput-object p1, p0, Lpv2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lpv2;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lpv2;->f:Ljava/lang/Object;

    iget-boolean v0, v0, Lpv2;->g:Z

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lra1;

    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v7, p2

    check-cast v7, Lt30;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/lit8 v3, v8, 0x1

    invoke-virtual {v7, v3, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v7, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v0}, Lt30;->g(Z)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, Ll30;->a:Ldf1;

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, Lln0;

    const/4 v1, 0x4

    invoke-direct {v3, v1, v6, v0}, Lln0;-><init>(ILra1;Z)V

    invoke-virtual {v7, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lga1;

    invoke-static {v0, v3, v7, v5}, Lcp1;->f(ZLga1;Lt30;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lt30;->U()V

    :goto_1
    return-object v2

    :pswitch_0
    check-cast v6, Lhx0;

    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v7, p2

    check-cast v7, Lt30;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v3, :cond_4

    move v5, v4

    :cond_4
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v7, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_5

    sget-wide v0, Lvg2;->o:J

    :goto_2
    move-wide v9, v0

    goto :goto_3

    :cond_5
    sget-wide v0, Lvg2;->I:J

    goto :goto_2

    :goto_3
    sget-object v13, Li91;->l:Li91;

    const/16 v28, 0x0

    const v29, 0x3ffba

    move-object/from16 v26, v7

    const-string v7, "Send"

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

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

    const/high16 v27, 0x180000

    invoke-static/range {v7 .. v29}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_4

    :cond_6
    move-object/from16 v26, v7

    invoke-virtual/range {v26 .. v26}, Lt30;->U()V

    :goto_4
    return-object v2

    :pswitch_1
    check-cast v6, Lhx0;

    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v7, p2

    check-cast v7, Lt30;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v3, :cond_7

    move v5, v4

    :cond_7
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v7, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_8

    sget-wide v0, Lvg2;->o:J

    :goto_5
    move-wide v9, v0

    goto :goto_6

    :cond_8
    sget-wide v0, Lvg2;->I:J

    goto :goto_5

    :goto_6
    const/16 v28, 0x0

    const v29, 0x3fffa

    move-object/from16 v26, v7

    const-string v7, "Save"

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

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

    const/16 v27, 0x0

    invoke-static/range {v7 .. v29}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_7

    :cond_9
    move-object/from16 v26, v7

    invoke-virtual/range {v26 .. v26}, Lt30;->U()V

    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
