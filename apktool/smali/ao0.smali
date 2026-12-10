.class public final synthetic Lao0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lih2;

.field public final synthetic g:Lq82;

.field public final synthetic h:Lq82;


# direct methods
.method public synthetic constructor <init>(Lih2;Lq82;Lq82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lao0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao0;->f:Lih2;

    iput-object p2, p0, Lao0;->g:Lq82;

    iput-object p3, p0, Lao0;->h:Lq82;

    return-void
.end method

.method public synthetic constructor <init>(Lq82;Lq82;Lih2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lao0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao0;->g:Lq82;

    iput-object p2, p0, Lao0;->h:Lq82;

    iput-object p3, p0, Lao0;->f:Lih2;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lao0;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x0

    iget-object v3, p0, Lao0;->h:Lq82;

    iget-object v4, p0, Lao0;->g:Lq82;

    iget-object p0, p0, Lao0;->f:Lih2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lih2;->i(J)V

    invoke-interface {v4, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object p0, Le43;->g:Le43;

    invoke-interface {v3, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ls71;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls71;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq3;

    iget-object v5, v0, Lmq3;->a:Ltd;

    iget-object v5, v5, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v5}, Lkr1;->n(II)J

    move-result-wide v5

    const/4 v7, 0x5

    invoke-static {v0, v2, v5, v6, v7}, Lmq3;->a(Lmq3;Ltd;JI)Lmq3;

    move-result-object v0

    invoke-interface {v3, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lih2;->i(J)V

    :cond_0
    invoke-virtual {p1}, Ls71;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v4, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
