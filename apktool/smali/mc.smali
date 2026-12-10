.class public final Lmc;
.super Lwk3;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic i:Lnc;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnc;Ljava/lang/Object;Lg70;)V
    .locals 0

    iput-object p1, p0, Lmc;->i:Lnc;

    iput-object p2, p0, Lmc;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lg70;

    new-instance v0, Lmc;

    iget-object v1, p0, Lmc;->i:Lnc;

    iget-object p0, p0, Lmc;->j:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p1}, Lmc;-><init>(Lnc;Ljava/lang/Object;Lg70;)V

    sget-object p0, Ltx3;->a:Ltx3;

    invoke-virtual {v0, p0}, Lmc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lmc;->i:Lnc;

    invoke-static {p1}, Lnc;->b(Lnc;)V

    iget-object p0, p0, Lmc;->j:Ljava/lang/Object;

    invoke-static {p1, p0}, Lnc;->a(Lnc;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Lnc;->c:Lid;

    iget-object v0, v0, Lid;->f:Lkh2;

    invoke-virtual {v0, p0}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lnc;->e:Lkh2;

    invoke-virtual {p1, p0}, Lkh2;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
