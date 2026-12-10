.class public final synthetic Lb80;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lc80;


# direct methods
.method public synthetic constructor <init>(Lc80;I)V
    .locals 0

    iput p2, p0, Lb80;->e:I

    iput-object p1, p0, Lb80;->f:Lc80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc80;Lw63;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Lb80;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb80;->f:Lc80;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lb80;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lb80;->f:Lc80;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd;

    iget-boolean v0, p0, Lc80;->x:Z

    if-nez v0, :cond_0

    move v1, v2

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lc80;->w:Lcw1;

    iget-object v0, v0, Lcw1;->e:Lwq3;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v4, Ld41;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lb10;

    invoke-direct {v5, p1, v1}, Lb10;-><init>(Ltd;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Lqm0;

    aput-object v4, p1, v2

    aput-object v5, p1, v1

    invoke-static {p1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lc80;->w:Lcw1;

    iget-object v2, p0, Lcw1;->d:Loi1;

    iget-object p0, p0, Lcw1;->v:Lo70;

    invoke-virtual {v2, p1}, Loi1;->g(Ljava/util/List;)Lmq3;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lwq3;->a(Lmq3;Lmq3;)V

    invoke-virtual {p0, p1}, Lo70;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lc80;->v:Lmq3;

    iget-object v4, v0, Lmq3;->a:Ltd;

    iget-object v4, v4, Ltd;->f:Ljava/lang/String;

    iget-wide v5, v0, Lmq3;->b:J

    sget v0, Lmr3;->c:I

    const/16 v0, 0x20

    shr-long v7, v5, v0

    long-to-int v7, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v5, v8

    long-to-int v5, v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v5, v7, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4, v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v3, v4, v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v2, "End index ("

    const-string v4, ") is less than start index ("

    invoke-static {v5, v2, v4, v7}, Lme2;->i(ILjava/lang/String;Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lc80;->v:Lmq3;

    iget-wide v3, v3, Lmq3;->b:J

    shr-long/2addr v3, v0

    long-to-int v0, v3

    iget-object p1, p1, Ltd;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1, p1}, Lkr1;->n(II)J

    move-result-wide v3

    iget-object p0, p0, Lc80;->w:Lcw1;

    iget-object p0, p0, Lcw1;->v:Lo70;

    new-instance p1, Lmq3;

    const/4 v0, 0x4

    invoke-direct {p1, v0, v3, v4, v2}, Lmq3;-><init>(IJLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lo70;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltd;

    iget-object v0, p0, Lc80;->w:Lcw1;

    iget-object p1, p1, Ltd;->f:Ljava/lang/String;

    iget-boolean p0, p0, Lc80;->x:Z

    invoke-static {v0, p1, p0}, Lc80;->U0(Lcw1;Ljava/lang/String;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lc80;->w:Lcw1;

    invoke-virtual {v0}, Lcw1;->d()Ldr3;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lc80;->w:Lcw1;

    invoke-virtual {p0}, Lcw1;->d()Ldr3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldr3;->a:Lcr3;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ltd;

    iget-object v0, p0, Lc80;->w:Lcw1;

    iget-object v0, v0, Lcw1;->t:Lkh2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lc80;->w:Lcw1;

    iget-object v0, v0, Lcw1;->s:Lkh2;

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lc80;->w:Lcw1;

    iget-object p1, p1, Ltd;->f:Ljava/lang/String;

    iget-boolean p0, p0, Lc80;->x:Z

    invoke-static {v0, p1, p0}, Lc80;->U0(Lcw1;Ljava/lang/String;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
