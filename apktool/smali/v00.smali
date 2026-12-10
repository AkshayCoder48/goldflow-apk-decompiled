.class public final synthetic Lv00;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ly00;


# direct methods
.method public synthetic constructor <init>(Ly00;I)V
    .locals 0

    iput p2, p0, Lv00;->e:I

    iput-object p1, p0, Lv00;->f:Ly00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lv00;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lv00;->f:Ly00;

    check-cast p1, Lrb2;

    packed-switch v0, :pswitch_data_0

    iget-boolean p1, p0, Lo;->z:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lo;->A:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p1, p0, Ly00;->O:Lga1;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lga1;->a()Ljava/lang/Object;

    :cond_1
    iget-boolean p1, p0, Ly00;->P:Z

    if-eqz p1, :cond_2

    sget-object p1, Lh40;->l:Lwi3;

    invoke-static {p0, p1}, Lpw3;->s(Ld40;Lus2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laf1;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Laf1;->a(I)V

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
