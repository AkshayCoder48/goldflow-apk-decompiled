.class public interface abstract Ly52;
.super Ljava/lang/Object;

# interfaces
.implements Lz52;
.implements Lvf0;


# virtual methods
.method public T()Lun1;
    .locals 0

    sget-object p0, Lcx0;->c:Lcx0;

    return-object p0
.end method

.method public c(Lvs2;)Ljava/lang/Object;
    .locals 8

    move-object v0, p0

    check-cast v0, Lu52;

    iget-object v1, v0, Lu52;->e:Lu52;

    iget-boolean v1, v1, Lu52;->r:Z

    if-nez v1, :cond_0

    const-string v1, "ModifierLocal accessed from an unattached node"

    invoke-static {v1}, Lgi1;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lu52;->e:Lu52;

    iget-boolean v1, v1, Lu52;->r:Z

    if-nez v1, :cond_1

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lgi1;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Lu52;->e:Lu52;

    iget-object v0, v0, Lu52;->i:Lu52;

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_c

    iget-object v1, p0, Lcs1;->I:Lgl;

    iget-object v1, v1, Lgl;->g:Ljava/lang/Object;

    check-cast v1, Lu52;

    iget v1, v1, Lu52;->h:I

    and-int/lit8 v1, v1, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v1, v0, Lu52;->g:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_9

    move-object v1, v0

    move-object v3, v2

    :goto_2
    if-eqz v1, :cond_9

    instance-of v4, v1, Ly52;

    if-eqz v4, :cond_2

    check-cast v1, Ly52;

    invoke-interface {v1}, Ly52;->T()Lun1;

    move-result-object v4

    invoke-virtual {v4, p1}, Lun1;->v(Lvs2;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ly52;->T()Lun1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lun1;->G(Lvs2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget v4, v1, Lu52;->g:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_8

    instance-of v4, v1, Lwf0;

    if-eqz v4, :cond_8

    move-object v4, v1

    check-cast v4, Lwf0;

    iget-object v4, v4, Lwf0;->t:Lu52;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_7

    iget v7, v4, Lu52;->g:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_3

    move-object v1, v4

    goto :goto_4

    :cond_3
    if-nez v3, :cond_4

    new-instance v3, Ls82;

    const/16 v6, 0x10

    new-array v6, v6, [Lu52;

    invoke-direct {v3, v6}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Ls82;->c(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_5
    invoke-virtual {v3, v4}, Ls82;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v4, v4, Lu52;->j:Lu52;

    goto :goto_3

    :cond_7
    if-ne v5, v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v3}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lu52;->i:Lu52;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, Lcs1;->I:Lgl;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lgl;->f:Ljava/lang/Object;

    check-cast v0, Lol3;

    goto/16 :goto_0

    :cond_b
    move-object v0, v2

    goto/16 :goto_0

    :cond_c
    iget-object p0, p1, Lvs2;->a:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
