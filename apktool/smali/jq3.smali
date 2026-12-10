.class public final synthetic Ljq3;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lfq3;


# direct methods
.method public synthetic constructor <init>(Lfq3;I)V
    .locals 0

    iput p2, p0, Ljq3;->e:I

    iput-object p1, p0, Ljq3;->f:Lfq3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ljq3;->e:I

    const/4 v1, 0x1

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object p0, p0, Ljq3;->f:Lfq3;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfq3;->f:Lga1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    :cond_0
    return-object v2

    :pswitch_0
    invoke-virtual {p0}, Lfq3;->m()Lmq3;

    move-result-object v0

    iget-object v0, v0, Lmq3;->a:Ltd;

    invoke-virtual {p0}, Lfq3;->m()Lmq3;

    move-result-object v3

    iget-object v3, v3, Lmq3;->a:Ltd;

    iget-object v3, v3, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lkr1;->n(II)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lfq3;->e(Ltd;J)Lmq3;

    move-result-object v0

    iget-object v3, p0, Lfq3;->c:Lra1;

    invoke-interface {v3, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v0, Lmq3;->b:J

    new-instance v0, Lmr3;

    invoke-direct {v0, v3, v4}, Lmr3;-><init>(J)V

    iput-object v0, p0, Lfq3;->v:Lmr3;

    iget-object v0, p0, Lfq3;->t:Lmq3;

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-static {v0, v5, v3, v4, v6}, Lmq3;->a(Lmq3;Ltd;JI)Lmq3;

    move-result-object v0

    iput-object v0, p0, Lfq3;->t:Lmq3;

    invoke-virtual {p0, v1}, Lfq3;->h(Z)V

    return-object v2

    :pswitch_1
    iget-boolean p0, p0, Lfq3;->A:Z

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
