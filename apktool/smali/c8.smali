.class public final Lc8;
.super Lwp1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lmh0;


# direct methods
.method public synthetic constructor <init>(Lmh0;I)V
    .locals 0

    iput p2, p0, Lc8;->f:I

    iput-object p1, p0, Lc8;->g:Lmh0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc8;->f:I

    iget-object p0, p0, Lc8;->g:Lmh0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lac2;

    iget-object p1, p0, Lmh0;->i:Lkh0;

    iget-boolean p1, p1, Lkh0;->a:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmh0;->h:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_0
    check-cast p1, Lai0;

    new-instance p1, Lz2;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lz2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
