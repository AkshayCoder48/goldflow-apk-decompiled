.class public final synthetic Loo0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lhu0;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lhu0;JI)V
    .locals 0

    iput p4, p0, Loo0;->e:I

    iput-object p1, p0, Loo0;->f:Lhu0;

    iput-wide p2, p0, Loo0;->g:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Loo0;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loo0;->f:Lhu0;

    iget-wide v1, p0, Loo0;->g:J

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1, v1, v2}, Lhu0;->f(JJ)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Loo0;->f:Lhu0;

    iget-wide v1, p0, Loo0;->g:J

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1, v1, v2}, Lhu0;->f(JJ)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Loo0;->f:Lhu0;

    iget-wide v1, p0, Loo0;->g:J

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    iget-object p0, v0, Lhu0;->j:Lh52;

    iget-object v3, v0, Lhu0;->b:Lkh2;

    invoke-virtual {v3}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v3, v3

    mul-long/2addr v1, v3

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Lt22;->d0(D)I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lhu0;->c:Lkh2;

    invoke-virtual {v3}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lt v3, v1, :cond_2

    invoke-virtual {v0, p1}, Lhu0;->g(I)V

    :cond_2
    iget-object p1, v0, Lhu0;->e:Lkh2;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v3}, Lkh2;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lz14;->a:Lz14;

    sput-boolean v2, Lz14;->d:Z

    iput v1, v0, Lhu0;->i:I

    iget-object p1, v0, Lhu0;->c:Lkh2;

    invoke-virtual {p1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lhu0;->h:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lhu0;->g:J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iget-object v0, p0, Lh52;->g:Ljava/lang/Object;

    check-cast v0, Lkq2;

    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iget-object p0, p0, Lh52;->g:Ljava/lang/Object;

    check-cast p0, Lkq2;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :cond_3
    iget-object p0, v0, Lhu0;->e:Lkh2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lz14;->a:Lz14;

    sput-boolean p1, Lz14;->d:Z

    iget-object p0, v0, Lhu0;->j:Lh52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iget-object p0, p0, Lh52;->g:Ljava/lang/Object;

    check-cast p0, Lkq2;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Loo0;->f:Lhu0;

    iget-wide v1, p0, Loo0;->g:J

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1, v1, v2}, Lhu0;->f(JJ)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Loo0;->f:Lhu0;

    iget-wide v1, p0, Loo0;->g:J

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1, v1, v2}, Lhu0;->f(JJ)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
