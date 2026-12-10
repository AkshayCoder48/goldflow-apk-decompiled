.class public final Lkw;
.super Ljw;


# instance fields
.field public final h:Ll;


# direct methods
.method public constructor <init>(Ll;Lh80;ILds;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Ljw;-><init>(Lh80;ILds;)V

    iput-object p1, p0, Lkw;->h:Ll;

    return-void
.end method


# virtual methods
.method public final a(Lcq2;Lg;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkw;->h:Ll;

    invoke-virtual {p0, p1, p2}, Ll;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public final b(Lh80;ILds;)Ljw;
    .locals 1

    new-instance v0, Lkw;

    iget-object p0, p0, Lkw;->h:Ll;

    invoke-direct {v0, p0, p1, p2, p3}, Lkw;-><init>(Ll;Lh80;ILds;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkw;->h:Ll;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljw;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
