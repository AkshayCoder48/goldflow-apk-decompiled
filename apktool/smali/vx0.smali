.class public final Lvx0;
.super Lwp1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Lga1;


# direct methods
.method public constructor <init>(Lga1;Z)V
    .locals 0

    iput-boolean p2, p0, Lvx0;->f:Z

    iput-object p1, p0, Lvx0;->g:Lga1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lhx2;

    iget-boolean v0, p0, Lvx0;->f:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lvx0;->g:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lhx2;->d(Z)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
