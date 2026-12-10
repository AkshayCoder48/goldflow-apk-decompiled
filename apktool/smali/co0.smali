.class public final synthetic Lco0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lhx0;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhx0;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lco0;->e:I

    iput-object p1, p0, Lco0;->f:Lhx0;

    iput-object p2, p0, Lco0;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lco0;->e:I

    iget-object v2, v0, Lco0;->g:Ljava/lang/String;

    sget-object v3, Ltx3;->a:Ltx3;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lco0;->f:Lhx0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lpm0;->s:Luo;

    sget-object v4, Lt22;->c:Lxf;

    const/16 v5, 0x30

    invoke-static {v4, v2, v1, v5}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v2

    iget-wide v4, v1, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lt30;->l()Lak2;

    move-result-object v5

    sget-object v8, Ls52;->a:Ls52;

    invoke-static {v1, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v8

    sget-object v9, Li30;->b:Lh30;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh30;->b:Lg40;

    invoke-virtual {v1}, Lt30;->e0()V

    iget-boolean v10, v1, Lt30;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v1, v9}, Lt30;->k(Lga1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lt30;->n0()V

    :goto_0
    sget-object v9, Lh30;->f:Lfc;

    invoke-static {v1, v9, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v1, v2, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->g:Lfc;

    iget-boolean v5, v1, Lt30;->S:Z

    if-nez v5, :cond_2

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v4, v1, v4, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v1, v2, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Li91;->l:Li91;

    const/16 v2, 0x12

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v12

    const/16 v29, 0x0

    const v30, 0x3ff2e

    const-string v8, "Export Project"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    sget-object v15, La81;->f:Lwb1;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186000

    move-object/from16 v27, v1

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    sget-wide v10, Lvg2;->F:J

    const/16 v1, 0xc

    invoke-static {v1}, Lrn1;->v(I)J

    move-result-wide v12

    sget-object v14, Li91;->i:Li91;

    const v30, 0x3ffaa

    iget-object v8, v0, Lco0;->g:Ljava/lang/String;

    const/4 v15, 0x0

    const v28, 0x186180

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v6}, Lt30;->p(Z)V

    goto :goto_1

    :cond_4
    move-object v0, v1

    invoke-virtual {v0}, Lt30;->U()V

    :goto_1
    return-object v3

    :pswitch_0
    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_5

    move v4, v6

    :cond_5
    and-int/2addr v0, v6

    invoke-virtual {v12, v0, v4}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lgo1;->c:Lhl3;

    invoke-virtual {v0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_6

    sget-wide v1, Lvg2;->o:J

    :goto_2
    move-wide v10, v1

    goto :goto_3

    :cond_6
    sget-wide v1, Ljz;->e:J

    goto :goto_2

    :goto_3
    const/4 v13, 0x0

    const/4 v14, 0x4

    const-string v8, "Parent"

    const/4 v9, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v14}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v12}, Lt30;->U()V

    :goto_4
    return-object v3

    :pswitch_1
    move-object/from16 v9, p1

    check-cast v9, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_8

    move v4, v6

    :cond_8
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lvn1;->F()Lvg1;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_9

    sget-wide v0, Lvg2;->u:J

    :goto_5
    move-wide v7, v0

    goto :goto_6

    :cond_9
    sget-wide v0, Ljz;->e:J

    goto :goto_5

    :goto_6
    const/4 v10, 0x0

    const/4 v11, 0x4

    const-string v5, "Back"

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_7

    :cond_a
    invoke-virtual {v9}, Lt30;->U()V

    :goto_7
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
