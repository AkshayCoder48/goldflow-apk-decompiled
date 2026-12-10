.class public final Lpn;
.super Lwp1;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lqn;


# direct methods
.method public synthetic constructor <init>(Lqn;I)V
    .locals 0

    iput p2, p0, Lpn;->f:I

    iput-object p1, p0, Lpn;->g:Lqn;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpn;->f:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lpn;->g:Lqn;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqn;->s:Lt52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lw52;

    invoke-interface {v0, p0}, Lw52;->d(Lz52;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lqn;->T0()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
