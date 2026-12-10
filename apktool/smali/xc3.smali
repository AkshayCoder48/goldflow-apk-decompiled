.class public final Lxc3;
.super Lun1;


# instance fields
.field public final c:Lvs2;

.field public final d:Lkh2;


# direct methods
.method public constructor <init>(Lvs2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc3;->c:Lvs2;

    const/4 p1, 0x0

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lxc3;->d:Lkh2;

    return-void
.end method


# virtual methods
.method public final G(Lvs2;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxc3;->c:Lvs2;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Check failed."

    invoke-static {p1}, Lgi1;->b(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lxc3;->d:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public final v(Lvs2;)Z
    .locals 0

    iget-object p0, p0, Lxc3;->c:Lvs2;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
