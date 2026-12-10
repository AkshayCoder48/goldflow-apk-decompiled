.class public final synthetic Luz0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:F

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLk14;Lhh2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Luz0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luz0;->g:F

    iput-object p2, p0, Luz0;->f:Ljava/lang/Object;

    iput-object p3, p0, Luz0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLv52;II)V
    .locals 0

    iput p5, p0, Luz0;->e:I

    iput-object p1, p0, Luz0;->f:Ljava/lang/Object;

    iput p2, p0, Luz0;->g:F

    iput-object p3, p0, Luz0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Luz0;->e:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Luz0;->g:F

    iget-object v2, p0, Luz0;->f:Ljava/lang/Object;

    check-cast v2, Lk14;

    iget-object p0, p0, Luz0;->h:Ljava/lang/Object;

    check-cast p0, Lhh2;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p2, 0x44340000    # 720.0f

    mul-float/2addr v0, p2

    float-to-int p2, v0

    const/16 v0, 0x78

    const/16 v5, 0x2d0

    invoke-static {p2, v0, v5}, Lho1;->A(III)I

    move-result p2

    new-instance v0, Lna;

    const/16 v5, 0xa

    invoke-direct {v0, v5, p0}, Lna;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lk14;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lj14;

    invoke-direct {v2, p1, p2}, Lj14;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Lj14;

    iget p0, v2, Lj14;->b:I

    if-ne p2, p0, :cond_1

    goto :goto_0

    :cond_1
    iput p2, v2, Lj14;->b:I

    const-wide/16 p0, -0x1

    iput-wide p0, v2, Lj14;->d:J

    :goto_0
    iget-boolean p0, v2, Lj14;->i:Z

    if-nez p0, :cond_3

    iget-boolean p0, v2, Lj14;->j:Z

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    iput-object v0, v2, Lj14;->k:Lna;

    iput-wide v3, v2, Lj14;->h:J

    iget-object p0, v2, Lj14;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v2, Lj14;->f:Landroid/os/Handler;

    new-instance p2, Li14;

    invoke-direct {p2, v2, p1}, Li14;-><init>(Lj14;I)V

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    iget-object p0, v2, Lj14;->c:Landroid/graphics/Bitmap;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Luz0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v2, p0, Luz0;->g:F

    iget-object p0, p0, Luz0;->h:Ljava/lang/Object;

    check-cast p0, Lv52;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {v0, v2, p0, p1, p2}, Lgz1;->c(Ljava/lang/String;FLv52;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Luz0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v2, p0, Luz0;->g:F

    iget-object p0, p0, Luz0;->h:Ljava/lang/Object;

    check-cast p0, Lv52;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {v0, v2, p0, p1, p2}, Lgz1;->v(Ljava/lang/String;FLv52;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
