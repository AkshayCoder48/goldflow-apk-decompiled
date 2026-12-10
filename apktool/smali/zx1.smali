.class public final Lzx1;
.super Ljava/lang/Object;


# direct methods
.method public static a(JLjava/lang/Object;)Lpk1;
    .locals 2

    sget-object v0, Loy3;->c:Lmy3;

    invoke-virtual {v0, p0, p1, p2}, Lmy3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpk1;

    move-object v1, v0

    check-cast v1, Lrs2;

    iget-boolean v1, v1, Lrs2;->e:Z

    if-nez v1, :cond_1

    check-cast v0, Lrs2;

    iget v1, v0, Lrs2;->g:I

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    invoke-virtual {v0, v1}, Lrs2;->h(I)Lrs2;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Loy3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method
