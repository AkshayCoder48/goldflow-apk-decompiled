.class public final Lwi3;
.super Lus2;


# virtual methods
.method public final a(Ljava/lang/Object;)Lxs2;
    .locals 6

    new-instance v0, Lxs2;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lxs2;-><init>(Lus2;Ljava/lang/Object;ZLsf3;Z)V

    return-object v0
.end method
