.class public final Lad;
.super Lwp1;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic f:Lra1;

.field public final synthetic g:Llv3;


# direct methods
.method public constructor <init>(Lra1;Llv3;)V
    .locals 0

    iput-object p1, p0, Lad;->f:Lra1;

    iput-object p2, p0, Lad;->g:Llv3;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Le32;

    check-cast p2, Lx22;

    check-cast p3, Lk60;

    iget-wide v0, p3, Lk60;->a:J

    invoke-interface {p2, v0, v1}, Lx22;->w(J)Lxk2;

    move-result-object p2

    invoke-interface {p1}, Luk1;->Y()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-eqz p3, :cond_0

    iget-object p3, p0, Lad;->g:Llv3;

    iget-object p3, p3, Llv3;->d:Lkh2;

    invoke-virtual {p3}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p3

    iget-object p0, p0, Lad;->f:Lra1;

    invoke-interface {p0, p3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    iget p0, p2, Lxk2;->e:I

    iget p3, p2, Lxk2;->f:I

    int-to-long v3, p0

    shl-long/2addr v3, v2

    int-to-long v5, p3

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    :goto_0
    shr-long v5, v3, v2

    long-to-int p0, v5

    and-long/2addr v0, v3

    long-to-int p3, v0

    new-instance v0, Lia;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lia;-><init>(Lxk2;I)V

    sget-object p2, Lbx0;->e:Lbx0;

    invoke-interface {p1, p0, p3, p2, v0}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object p0

    return-object p0
.end method
