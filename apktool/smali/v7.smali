.class public final synthetic Lv7;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lv52;JII)V
    .locals 0

    iput p6, p0, Lv7;->e:I

    iput-object p1, p0, Lv7;->g:Ljava/lang/Object;

    iput-object p2, p0, Lv7;->h:Ljava/lang/Object;

    iput-wide p3, p0, Lv7;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLga1;I)V
    .locals 0

    const/4 p5, 0x1

    iput p5, p0, Lv7;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7;->g:Ljava/lang/Object;

    iput-wide p2, p0, Lv7;->f:J

    iput-object p4, p0, Lv7;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvg1;JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lv7;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7;->g:Ljava/lang/Object;

    iput-wide p2, p0, Lv7;->f:J

    iput-object p4, p0, Lv7;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lv7;->e:I

    const/4 v2, 0x1

    const/16 v3, 0x31

    sget-object v4, Ltx3;->a:Ltx3;

    iget-object v5, v0, Lv7;->h:Ljava/lang/Object;

    iget-object v6, v0, Lv7;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Ljq1;

    move-object v8, v5

    check-cast v8, Lv52;

    move-object/from16 v11, p1

    check-cast v11, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v12

    iget-wide v9, v0, Lv7;->f:J

    invoke-static/range {v7 .. v12}, Lib3;->a(Ljq1;Lv52;JLt30;I)V

    return-object v4

    :pswitch_0
    move-object v13, v6

    check-cast v13, Lvg1;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/2addr v3, v2

    invoke-virtual {v1, v3, v6}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lpm0;->p:Lvo;

    sget-object v6, Lt22;->a:Lwf;

    const/16 v7, 0x30

    invoke-static {v6, v3, v1, v7}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v3

    iget-wide v6, v1, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lt30;->l()Lak2;

    move-result-object v7

    sget-object v8, Ls52;->a:Ls52;

    invoke-static {v1, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v9

    sget-object v10, Li30;->b:Lh30;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lh30;->b:Lg40;

    invoke-virtual {v1}, Lt30;->e0()V

    iget-boolean v11, v1, Lt30;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v1, v10}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lt30;->n0()V

    :goto_1
    sget-object v10, Lh30;->f:Lfc;

    invoke-static {v1, v10, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {v1, v3, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->g:Lfc;

    iget-boolean v7, v1, Lt30;->S:Z

    if-nez v7, :cond_2

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v6, v1, v6, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v1, v3, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v15

    const/16 v19, 0x1b0

    const/16 v20, 0x0

    const/4 v14, 0x0

    iget-wide v6, v0, Lv7;->f:J

    move-object/from16 v18, v1

    move-wide/from16 v16, v6

    invoke-static/range {v13 .. v20}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    move-object/from16 v0, v18

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v0, v1}, Lkr1;->m(Lt30;Lv52;)V

    const/16 v1, 0xc

    invoke-static {v1}, Lrn1;->v(I)J

    move-result-wide v18

    const/16 v35, 0x0

    const v36, 0x3ffea

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6000

    move-object/from16 v33, v0

    move-object v14, v5

    invoke-static/range {v14 .. v36}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-virtual {v0, v2}, Lt30;->p(Z)V

    goto :goto_2

    :cond_4
    move-object v0, v1

    invoke-virtual {v0}, Lt30;->U()V

    :goto_2
    return-object v4

    :pswitch_1
    check-cast v6, Ljava/lang/String;

    move-object v8, v5

    check-cast v8, Lga1;

    move-object/from16 v9, p1

    check-cast v9, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v10

    move-object v5, v6

    iget-wide v6, v0, Lv7;->f:J

    invoke-static/range {v5 .. v10}, Lpw3;->i(Ljava/lang/String;JLga1;Lt30;I)V

    return-object v4

    :pswitch_2
    move-object v11, v6

    check-cast v11, Lwb2;

    move-object v12, v5

    check-cast v12, Lv52;

    move-object/from16 v15, p1

    check-cast v15, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqe2;->a0(I)I

    move-result v16

    iget-wide v13, v0, Lv7;->f:J

    invoke-static/range {v11 .. v16}, La8;->a(Lwb2;Lv52;JLt30;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
