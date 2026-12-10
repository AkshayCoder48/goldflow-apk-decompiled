.class public final synthetic Lcn3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Len3;


# direct methods
.method public synthetic constructor <init>(Len3;I)V
    .locals 0

    iput p2, p0, Lcn3;->e:I

    iput-object p1, p0, Lcn3;->f:Len3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lcn3;->e:I

    iget-object v0, v0, Lcn3;->f:Len3;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v0, Len3;->G:Ldn3;

    if-nez v4, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Len3;->C:Lra1;

    if-eqz v3, :cond_1

    invoke-interface {v3, v4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v0, Len3;->G:Ldn3;

    if-eqz v3, :cond_2

    iput-boolean v1, v3, Ldn3;->c:Z

    :cond_2
    invoke-static {v0}, Lwr1;->c0(Lz63;)V

    invoke-static {v0}, Lrn1;->x(Ltr1;)V

    invoke-static {v0}, Lg7;->z(Ljk0;)V

    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ltd;

    iget-object v1, v0, Len3;->G:Ldn3;

    sget-object v9, Lax0;->e:Lax0;

    if-eqz v1, :cond_4

    iget-object v3, v1, Ldn3;->b:Ltd;

    invoke-static {v2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    iput-object v2, v1, Ldn3;->b:Ltd;

    iget-object v1, v1, Ldn3;->d:Lf72;

    if-eqz v1, :cond_5

    iget-object v3, v0, Len3;->t:Ltr3;

    iget-object v4, v0, Len3;->u:Lz71;

    iget v5, v0, Len3;->w:I

    iget-boolean v6, v0, Len3;->x:Z

    iget v7, v0, Len3;->y:I

    iget v8, v0, Len3;->z:I

    invoke-virtual/range {v1 .. v9}, Lf72;->g(Ltd;Ltr3;Lz71;IZIILjava/util/List;)V

    goto :goto_1

    :cond_4
    new-instance v10, Ldn3;

    iget-object v1, v0, Len3;->s:Ltd;

    invoke-direct {v10, v1, v2}, Ldn3;-><init>(Ltd;Ltd;)V

    new-instance v1, Lf72;

    iget-object v3, v0, Len3;->t:Ltr3;

    iget-object v4, v0, Len3;->u:Lz71;

    iget v5, v0, Len3;->w:I

    iget-boolean v6, v0, Len3;->x:Z

    iget v7, v0, Len3;->y:I

    iget v8, v0, Len3;->z:I

    invoke-direct/range {v1 .. v9}, Lf72;-><init>(Ltd;Ltr3;Lz71;IZIILjava/util/List;)V

    invoke-virtual {v0}, Len3;->R0()Lf72;

    move-result-object v2

    iget-object v2, v2, Lf72;->j:Lpg0;

    invoke-virtual {v1, v2}, Lf72;->d(Lpg0;)V

    iput-object v1, v10, Ldn3;->d:Lf72;

    iput-object v10, v0, Len3;->G:Ldn3;

    :cond_5
    :goto_1
    invoke-static {v0}, Lwr1;->c0(Lz63;)V

    invoke-static {v0}, Lrn1;->x(Ltr1;)V

    invoke-static {v0}, Lg7;->z(Ljk0;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Len3;->R0()Lf72;

    move-result-object v4

    iget-object v4, v4, Lf72;->n:Lcr3;

    if-eqz v4, :cond_6

    iget-object v5, v4, Lcr3;->a:Lbr3;

    new-instance v6, Lbr3;

    iget-object v7, v5, Lbr3;->a:Ltd;

    iget-object v8, v0, Len3;->t:Ltr3;

    sget-wide v9, Ljz;->m:J

    const-wide/16 v18, 0x0

    const v20, 0xfffffe

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v20}, Ltr3;->f(Ltr3;JJLi91;La81;JIJI)Ltr3;

    move-result-object v8

    iget-object v9, v5, Lbr3;->c:Ljava/util/List;

    iget v10, v5, Lbr3;->d:I

    iget-boolean v11, v5, Lbr3;->e:Z

    iget v12, v5, Lbr3;->f:I

    iget-object v13, v5, Lbr3;->g:Lpg0;

    iget-object v14, v5, Lbr3;->h:Lnr1;

    iget-object v15, v5, Lbr3;->i:Lz71;

    iget-wide v2, v5, Lbr3;->j:J

    move-wide/from16 v16, v2

    invoke-direct/range {v6 .. v17}, Lbr3;-><init>(Ltd;Ltr3;Ljava/util/List;IZILpg0;Lnr1;Lz71;J)V

    iget-wide v2, v4, Lcr3;->c:J

    new-instance v5, Lcr3;

    iget-object v4, v4, Lcr3;->b:Ld72;

    invoke-direct {v5, v6, v4, v2, v3}, Lcr3;-><init>(Lbr3;Ld72;J)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_7

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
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
