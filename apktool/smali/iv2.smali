.class public final Liv2;
.super Lu;

# interfaces
.implements Lk80;


# instance fields
.field public final synthetic f:La40;

.field public final synthetic g:Ljv2;


# direct methods
.method public constructor <init>(La40;Ljv2;)V
    .locals 1

    sget-object v0, Lpm0;->u:Lpm0;

    iput-object p1, p0, Liv2;->f:La40;

    iput-object p2, p0, Liv2;->g:Ljv2;

    invoke-direct {p0, v0}, Lu;-><init>(Lg80;)V

    return-void
.end method


# virtual methods
.method public final i(Lh80;Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Lza;

    const/16 v1, 0x8

    iget-object v2, p0, Liv2;->f:La40;

    iget-object p0, p0, Liv2;->g:Ljv2;

    invoke-direct {v0, v2, v1, p0}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p2, v0}, Lgz1;->R(Ljava/lang/Throwable;Lga1;)Z

    sget-object v0, Lpm0;->u:Lpm0;

    iget-object p0, p0, Ljv2;->e:Lh80;

    invoke-interface {p0, v0}, Lh80;->s(Lg80;)Lf80;

    move-result-object p0

    check-cast p0, Lk80;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lk80;->i(Lh80;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw p2
.end method
