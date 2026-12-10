.class public final synthetic Lqr3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lsr3;


# direct methods
.method public synthetic constructor <init>(Lsr3;I)V
    .locals 0

    iput p2, p0, Lqr3;->e:I

    iput-object p1, p0, Lqr3;->f:Lsr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lqr3;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, v0, Lqr3;->f:Lsr3;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v0, Lsr3;->C:Lrr3;

    if-nez v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    iput-boolean v1, v4, Lrr3;->c:Z

    invoke-static {v0}, Lwr1;->c0(Lz63;)V

    invoke-static {v0}, Lrn1;->x(Ltr1;)V

    invoke-static {v0}, Lg7;->z(Ljk0;)V

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ltd;

    iget-object v3, v1, Ltd;->f:Ljava/lang/String;

    iget-object v1, v0, Lsr3;->C:Lrr3;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lrr3;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iput-object v3, v1, Lrr3;->b:Ljava/lang/String;

    iget-object v1, v1, Lrr3;->d:Lzg2;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lsr3;->t:Ltr3;

    iget-object v4, v0, Lsr3;->u:Lz71;

    iget v5, v0, Lsr3;->v:I

    iget-boolean v6, v0, Lsr3;->w:Z

    iget v7, v0, Lsr3;->x:I

    iget v8, v0, Lsr3;->y:I

    iput-object v3, v1, Lzg2;->a:Ljava/lang/String;

    iput-object v2, v1, Lzg2;->b:Ltr3;

    iput-object v4, v1, Lzg2;->c:Lz71;

    iput v5, v1, Lzg2;->d:I

    iput-boolean v6, v1, Lzg2;->e:Z

    iput v7, v1, Lzg2;->f:I

    iput v8, v1, Lzg2;->g:I

    iget-wide v2, v1, Lzg2;->s:J

    const/4 v4, 0x2

    shl-long/2addr v2, v4

    const-wide/16 v4, 0x2

    or-long/2addr v2, v4

    iput-wide v2, v1, Lzg2;->s:J

    invoke-virtual {v1}, Lzg2;->c()V

    goto :goto_1

    :cond_2
    new-instance v1, Lrr3;

    iget-object v2, v0, Lsr3;->s:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lrr3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lzg2;

    iget-object v4, v0, Lsr3;->t:Ltr3;

    iget-object v5, v0, Lsr3;->u:Lz71;

    iget v6, v0, Lsr3;->v:I

    iget-boolean v7, v0, Lsr3;->w:Z

    iget v8, v0, Lsr3;->x:I

    iget v9, v0, Lsr3;->y:I

    invoke-direct/range {v2 .. v9}, Lzg2;-><init>(Ljava/lang/String;Ltr3;Lz71;IZII)V

    invoke-virtual {v0}, Lsr3;->R0()Lzg2;

    move-result-object v3

    iget-object v3, v3, Lzg2;->i:Lpg0;

    invoke-virtual {v2, v3}, Lzg2;->d(Lpg0;)V

    iput-object v2, v1, Lrr3;->d:Lzg2;

    iput-object v1, v0, Lsr3;->C:Lrr3;

    :cond_3
    :goto_1
    invoke-static {v0}, Lwr1;->c0(Lz63;)V

    invoke-static {v0}, Lrn1;->x(Ltr1;)V

    invoke-static {v0}, Lg7;->z(Ljk0;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lsr3;->R0()Lzg2;

    move-result-object v4

    iget-object v5, v0, Lsr3;->t:Ltr3;

    sget-wide v6, Ljz;->m:J

    const-wide/16 v15, 0x0

    const v17, 0xfffffe

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v17}, Ltr3;->f(Ltr3;JJLi91;La81;JIJI)Ltr3;

    move-result-object v20

    iget-object v0, v4, Lzg2;->o:Lnr1;

    const/4 v5, 0x0

    if-nez v0, :cond_4

    :goto_2
    move-object v8, v5

    goto :goto_3

    :cond_4
    iget-object v6, v4, Lzg2;->i:Lpg0;

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    new-instance v7, Ltd;

    iget-object v8, v4, Lzg2;->a:Ljava/lang/String;

    invoke-direct {v7, v8}, Ltd;-><init>(Ljava/lang/String;)V

    iget-object v8, v4, Lzg2;->j:Lq9;

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    iget-object v8, v4, Lzg2;->n:Lyg2;

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    iget-wide v8, v4, Lzg2;->p:J

    const-wide v10, -0x1fffffffdL

    and-long v14, v8, v10

    new-instance v8, Lcr3;

    new-instance v18, Lbr3;

    iget v9, v4, Lzg2;->f:I

    iget-boolean v10, v4, Lzg2;->e:Z

    iget v11, v4, Lzg2;->d:I

    iget-object v12, v4, Lzg2;->c:Lz71;

    sget-object v21, Lax0;->e:Lax0;

    move-object/from16 v26, v0

    move-object/from16 v25, v6

    move-object/from16 v19, v7

    move/from16 v22, v9

    move/from16 v23, v10

    move/from16 v24, v11

    move-object/from16 v27, v12

    move-wide/from16 v28, v14

    invoke-direct/range {v18 .. v29}, Lbr3;-><init>(Ltd;Ltr3;Ljava/util/List;IZILpg0;Lnr1;Lz71;J)V

    move-object/from16 v0, v18

    move-object/from16 v22, v25

    move-object/from16 v23, v27

    new-instance v12, Ld72;

    new-instance v18, Lrc0;

    invoke-direct/range {v18 .. v23}, Lrc0;-><init>(Ltd;Ltr3;Ljava/util/List;Lpg0;Lz71;)V

    iget v6, v4, Lzg2;->f:I

    iget v7, v4, Lzg2;->d:I

    move/from16 v16, v6

    move/from16 v17, v7

    move-object/from16 v13, v18

    invoke-direct/range {v12 .. v17}, Ld72;-><init>(Lrc0;JII)V

    iget-wide v6, v4, Lzg2;->l:J

    invoke-direct {v8, v0, v12, v6, v7}, Lcr3;-><init>(Lbr3;Ld72;J)V

    :goto_3
    if-eqz v8, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v8

    :cond_8
    if-eqz v5, :cond_9

    goto :goto_4

    :cond_9
    move v2, v3

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
