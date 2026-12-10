.class public final La32;
.super Lwp1;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lb32;


# direct methods
.method public synthetic constructor <init>(Lb32;I)V
    .locals 0

    iput p2, p0, La32;->f:I

    iput-object p1, p0, La32;->g:Lb32;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    iget v0, p0, La32;->f:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, La32;->g:Lb32;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb32;->j:Lgs1;

    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object v2

    iget-object v2, v2, Lma2;->u:Lma2;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lb02;->p:Lc02;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, v0, Lgs1;->a:Lcs1;

    invoke-static {v2}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object v2

    check-cast v2, Lr6;

    invoke-virtual {v2}, Lr6;->getPlacementScope()Lwk2;

    move-result-object v2

    :cond_1
    iget-object v3, p0, Lb32;->K:Lra1;

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object v0

    iget-wide v3, p0, Lb32;->L:J

    iget p0, p0, Lb32;->M:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lwk2;->a(Lwk2;Lxk2;)V

    iget-wide v5, v0, Lxk2;->i:J

    invoke-static {v3, v4, v5, v6}, Lnj1;->c(JJ)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, p0, v4}, Lxk2;->i0(JFLra1;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object v0

    iget-wide v4, p0, Lb32;->L:J

    iget p0, p0, Lb32;->M:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lwk2;->a(Lwk2;Lxk2;)V

    iget-wide v6, v0, Lxk2;->i:J

    invoke-static {v4, v5, v6, v7}, Lnj1;->c(JJ)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5, p0, v3}, Lxk2;->i0(JFLra1;)V

    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lb32;->j:Lgs1;

    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object v0

    iget-wide v2, p0, Lb32;->F:J

    invoke-interface {v0, v2, v3}, Lx22;->w(J)Lxk2;

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lb32;->j:Lgs1;

    const/4 v2, 0x0

    iput v2, v0, Lgs1;->i:I

    iget-object v3, v0, Lgs1;->a:Lcs1;

    invoke-virtual {v3}, Lcs1;->z()Ls82;

    move-result-object v3

    iget-object v4, v3, Ls82;->e:[Ljava/lang/Object;

    iget v3, v3, Ls82;->g:I

    move v5, v2

    :goto_1
    const v6, 0x7fffffff

    if-ge v5, v3, :cond_4

    aget-object v7, v4, v5

    check-cast v7, Lcs1;

    iget-object v7, v7, Lcs1;->J:Lgs1;

    iget-object v7, v7, Lgs1;->p:Lb32;

    iget v8, v7, Lb32;->m:I

    iput v8, v7, Lb32;->l:I

    iput v6, v7, Lb32;->m:I

    iput-boolean v2, v7, Lb32;->x:Z

    iget-object v6, v7, Lb32;->p:Las1;

    sget-object v8, Las1;->f:Las1;

    if-ne v6, v8, :cond_3

    sget-object v6, Las1;->g:Las1;

    iput-object v6, v7, Lb32;->p:Las1;

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lgs1;->a:Lcs1;

    iget-object v0, v0, Lgs1;->a:Lcs1;

    invoke-virtual {v3}, Lcs1;->z()Ls82;

    move-result-object v3

    iget-object v4, v3, Ls82;->e:[Ljava/lang/Object;

    iget v3, v3, Ls82;->g:I

    move v5, v2

    :goto_2
    if-ge v5, v3, :cond_5

    aget-object v7, v4, v5

    check-cast v7, Lcs1;

    iget-object v7, v7, Lcs1;->J:Lgs1;

    iget-object v7, v7, Lgs1;->p:Lb32;

    iget-object v7, v7, Lb32;->B:Lds1;

    iput-boolean v2, v7, Lds1;->d:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lb32;->f()Lmi1;

    move-result-object p0

    invoke-virtual {p0}, Lma2;->H0()Ld32;

    move-result-object p0

    invoke-interface {p0}, Ld32;->b()V

    invoke-virtual {v0}, Lcs1;->z()Ls82;

    move-result-object p0

    iget-object v3, p0, Ls82;->e:[Ljava/lang/Object;

    iget p0, p0, Ls82;->g:I

    move v4, v2

    :goto_3
    if-ge v4, p0, :cond_8

    aget-object v5, v3, v4

    check-cast v5, Lcs1;

    iget-object v7, v5, Lcs1;->J:Lgs1;

    iget-object v8, v7, Lgs1;->p:Lb32;

    iget v8, v8, Lb32;->l:I

    invoke-virtual {v5}, Lcs1;->w()I

    move-result v9

    if-eq v8, v9, :cond_7

    invoke-virtual {v0}, Lcs1;->P()V

    invoke-virtual {v0}, Lcs1;->C()V

    invoke-virtual {v5}, Lcs1;->w()I

    move-result v5

    if-ne v5, v6, :cond_7

    iget-boolean v5, v7, Lgs1;->c:Z

    if-eqz v5, :cond_6

    iget-object v5, v7, Lgs1;->q:Li02;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Li02;->o0(Z)V

    :cond_6
    iget-object v5, v7, Lgs1;->p:Lb32;

    invoke-virtual {v5}, Lb32;->t0()V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lcs1;->z()Ls82;

    move-result-object p0

    iget-object v0, p0, Ls82;->e:[Ljava/lang/Object;

    iget p0, p0, Ls82;->g:I

    :goto_4
    if-ge v2, p0, :cond_9

    aget-object v3, v0, v2

    check-cast v3, Lcs1;

    iget-object v3, v3, Lcs1;->J:Lgs1;

    iget-object v3, v3, Lgs1;->p:Lb32;

    iget-object v3, v3, Lb32;->B:Lds1;

    iget-boolean v4, v3, Lds1;->d:Z

    iput-boolean v4, v3, Lds1;->e:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
