.class public final Lyp3;
.super Lwk3;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lfq3;


# direct methods
.method public synthetic constructor <init>(Lfq3;Lg70;I)V
    .locals 0

    iput p3, p0, Lyp3;->i:I

    iput-object p1, p0, Lyp3;->j:Lfq3;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lyp3;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lyp3;->j:Lfq3;

    check-cast p1, Lg70;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyp3;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v2}, Lyp3;-><init>(Lfq3;Lg70;I)V

    invoke-virtual {v0, v1}, Lyp3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v0, Lyp3;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, Lyp3;-><init>(Lfq3;Lg70;I)V

    invoke-virtual {v0, v1}, Lyp3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    new-instance v0, Lyp3;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lyp3;-><init>(Lfq3;Lg70;I)V

    invoke-virtual {v0, v1}, Lyp3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    new-instance v0, Lyp3;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lyp3;-><init>(Lfq3;Lg70;I)V

    invoke-virtual {v0, v1}, Lyp3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lyp3;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lyp3;->j:Lfq3;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfq3;->o()V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lfq3;->A:Z

    invoke-virtual {p0, p1}, Lfq3;->d(Z)Lci3;

    return-object v1

    :pswitch_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfq3;->f()V

    return-object v1

    :pswitch_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfq3;->A:Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
