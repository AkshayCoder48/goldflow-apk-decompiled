.class public final Lia;
.super Lwp1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lxk2;


# direct methods
.method public synthetic constructor <init>(Lxk2;I)V
    .locals 0

    iput p2, p0, Lia;->f:I

    iput-object p1, p0, Lia;->g:Lxk2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lia;->f:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x0

    iget-object p0, p0, Lia;->g:Lxk2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwk2;

    invoke-static {p1, p0, v2, v2}, Lwk2;->h(Lwk2;Lxk2;II)V

    return-object v1

    :pswitch_0
    check-cast p1, Lwk2;

    invoke-static {p1, p0, v2, v2}, Lwk2;->l(Lwk2;Lxk2;II)V

    return-object v1

    :pswitch_1
    check-cast p1, Lwk2;

    invoke-static {p1, p0, v2, v2}, Lwk2;->k(Lwk2;Lxk2;II)V

    return-object v1

    :pswitch_2
    check-cast p1, Lwk2;

    invoke-static {p1, p0, v2, v2}, Lwk2;->h(Lwk2;Lxk2;II)V

    return-object v1

    :pswitch_3
    check-cast p1, Lwk2;

    invoke-static {p1, p0, v2, v2}, Lwk2;->h(Lwk2;Lxk2;II)V

    return-object v1

    :pswitch_4
    check-cast p1, Lwk2;

    invoke-static {p1, p0, v2, v2}, Lwk2;->h(Lwk2;Lxk2;II)V

    return-object v1

    :pswitch_5
    check-cast p1, Lwk2;

    invoke-static {p1, p0, v2, v2}, Lwk2;->k(Lwk2;Lxk2;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
