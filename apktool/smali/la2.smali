.class public final Lla2;
.super Lwp1;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lma2;


# direct methods
.method public synthetic constructor <init>(Lma2;I)V
    .locals 0

    iput p2, p0, Lla2;->f:I

    iput-object p1, p0, Lla2;->g:Lma2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lla2;->f:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lla2;->g:Lma2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lma2;->u:Lma2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lma2;->g1()V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lma2;->I:Lfv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lma2;->H:Lzd1;

    invoke-virtual {p0, v0, v2}, Lma2;->T0(Lfv;Lzd1;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
