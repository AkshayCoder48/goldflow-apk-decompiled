.class public final Lk6;
.super Lwp1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lx61;


# direct methods
.method public synthetic constructor <init>(Lx61;I)V
    .locals 0

    iput p2, p0, Lk6;->f:I

    iput-object p1, p0, Lk6;->g:Lx61;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk6;->f:I

    iget-object p0, p0, Lk6;->g:Lx61;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt71;

    iget p0, p0, Lx61;->a:I

    invoke-virtual {p1, p0}, Lt71;->V0(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lt71;

    iget p0, p0, Lx61;->a:I

    invoke-virtual {p1, p0}, Lt71;->V0(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
