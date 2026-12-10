.class public final Lz22;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcs1;

.field public final b:Lnf;

.field public c:Z

.field public d:Z

.field public final e:Lh52;

.field public final f:Ls82;

.field public final g:J

.field public final h:Ls82;

.field public i:Lk60;


# direct methods
.method public constructor <init>(Lcs1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz22;->a:Lcs1;

    new-instance p1, Lnf;

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lnf;-><init>(IB)V

    iput-object p1, p0, Lz22;->b:Lnf;

    new-instance p1, Lh52;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lh52;-><init>(I)V

    iput-object p1, p0, Lz22;->e:Lh52;

    new-instance p1, Ls82;

    const/16 v0, 0x10

    new-array v1, v0, [Lcs1;

    invoke-direct {p1, v1}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lz22;->f:Ls82;

    const-wide/16 v1, 0x1

    iput-wide v1, p0, Lz22;->g:J

    new-instance p1, Ls82;

    new-array v0, v0, [Ly22;

    invoke-direct {p1, v0}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lz22;->h:Ls82;

    return-void
.end method

.method public static b(Lcs1;Lk60;)Z
    .locals 5

    iget-object v0, p0, Lcs1;->k:Lcs1;

    iget-object v1, p0, Lcs1;->J:Lgs1;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v1, Lgs1;->q:Li02;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lk60;->a:J

    invoke-virtual {v0, v3, v4}, Li02;->F0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    iget-object p1, v1, Lgs1;->q:Li02;

    if-eqz p1, :cond_3

    iget-object v1, p1, Li02;->r:Lk60;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v1, Lk60;->a:J

    invoke-virtual {p1, v0, v1}, Li02;->F0(J)Z

    move-result p1

    :goto_1
    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcs1;->k:Lcs1;

    const/4 v3, 0x3

    if-nez v1, :cond_4

    invoke-static {v0, v2, v3}, Lcs1;->Y(Lcs1;ZI)V

    return p1

    :cond_4
    invoke-virtual {p0}, Lcs1;->s()Las1;

    move-result-object v1

    sget-object v4, Las1;->e:Las1;

    if-ne v1, v4, :cond_5

    invoke-static {v0, v2, v3}, Lcs1;->W(Lcs1;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, Lcs1;->s()Las1;

    move-result-object p0

    sget-object v1, Las1;->f:Las1;

    if-ne p0, v1, :cond_6

    invoke-virtual {v0, v2}, Lcs1;->V(Z)V

    :cond_6
    return p1
.end method

.method public static c(Lcs1;Lk60;)Z
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcs1;->Q(Lk60;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcs1;->R(Lcs1;)Z

    move-result p1

    :goto_0
    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcs1;->r()Las1;

    move-result-object v1

    sget-object v2, Las1;->e:Las1;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/4 p0, 0x3

    invoke-static {v0, v3, p0}, Lcs1;->Y(Lcs1;ZI)V

    return p1

    :cond_1
    invoke-virtual {p0}, Lcs1;->r()Las1;

    move-result-object p0

    sget-object v1, Las1;->f:Las1;

    if-ne p0, v1, :cond_2

    invoke-virtual {v0, v3}, Lcs1;->X(Z)V

    :cond_2
    return p1
.end method

.method public static h(Lcs1;)Z
    .locals 3

    iget-object v0, p0, Lcs1;->J:Lgs1;

    iget-boolean v0, v0, Lgs1;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcs1;->s()Las1;

    move-result-object v0

    sget-object v1, Las1;->g:Las1;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcs1;->J:Lgs1;

    iget-object p0, p0, Lgs1;->q:Li02;

    if-eqz p0, :cond_1

    iget-object p0, p0, Li02;->v:Lds1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lds1;->e()Z

    move-result p0

    if-ne p0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Lcs1;)Z
    .locals 2

    invoke-virtual {p0}, Lcs1;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Lcs1;->r()Las1;

    move-result-object v0

    sget-object v1, Las1;->g:Las1;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcs1;->J:Lgs1;

    iget-object v0, v0, Lgs1;->p:Lb32;

    iget-object v0, v0, Lb32;->B:Lds1;

    invoke-virtual {v0}, Lds1;->e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcs1;->J:Lgs1;

    iget-object v0, v0, Lgs1;->d:Lyr1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lyr1;->e:Lyr1;

    if-ne v0, v1, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcs1;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lz22;->e:Lh52;

    if-eqz p1, :cond_0

    iget-object p1, v1, Lh52;->f:Ljava/lang/Object;

    check-cast p1, Ls82;

    iget-object p0, p0, Lz22;->a:Lcs1;

    iget v2, p0, Lcs1;->S:I

    if-lez v2, :cond_0

    invoke-virtual {p1}, Ls82;->i()V

    invoke-virtual {p1, p0}, Ls82;->c(Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcs1;->R:Z

    :cond_0
    iget-object p0, v1, Lh52;->f:Ljava/lang/Object;

    check-cast p0, Ls82;

    iget p1, p0, Ls82;->g:I

    if-eqz p1, :cond_6

    sget-object v2, Lv71;->h:Lv71;

    iget-object v3, p0, Ls82;->e:[Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v3, v4, p1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget p1, p0, Ls82;->g:I

    iget-object v2, v1, Lh52;->g:Ljava/lang/Object;

    check-cast v2, [Lcs1;

    if-eqz v2, :cond_1

    array-length v3, v2

    if-ge v3, p1, :cond_2

    :cond_1
    const/16 v2, 0x10

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [Lcs1;

    :cond_2
    const/4 v3, 0x0

    iput-object v3, v1, Lh52;->g:Ljava/lang/Object;

    :goto_0
    if-ge v4, p1, :cond_3

    iget-object v5, p0, Ls82;->e:[Ljava/lang/Object;

    aget-object v5, v5, v4

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ls82;->i()V

    sub-int/2addr p1, v0

    :goto_1
    const/4 p0, -0x1

    if-ge p0, p1, :cond_5

    aget-object p0, v2, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcs1;->R:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, Lh52;->m(Lcs1;)V

    :cond_4
    aput-object v3, v2, p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_5
    iput-object v2, v1, Lh52;->g:Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final d()V
    .locals 7

    iget-object p0, p0, Lz22;->h:Ls82;

    iget v0, p0, Ls82;->g:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Ls82;->e:[Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, Ly22;

    iget-object v4, v3, Ly22;->a:Lcs1;

    invoke-virtual {v4}, Lcs1;->I()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, v3, Ly22;->b:Z

    iget-object v5, v3, Ly22;->a:Lcs1;

    iget-boolean v3, v3, Ly22;->c:Z

    const/4 v6, 0x2

    if-nez v4, :cond_0

    invoke-static {v5, v3, v6}, Lcs1;->Y(Lcs1;ZI)V

    goto :goto_1

    :cond_0
    invoke-static {v5, v3, v6}, Lcs1;->W(Lcs1;ZI)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ls82;->i()V

    :cond_3
    return-void
.end method

.method public final e(Lcs1;)V
    .locals 5

    invoke-virtual {p1}, Lcs1;->z()Ls82;

    move-result-object p1

    iget-object v0, p1, Ls82;->e:[Ljava/lang/Object;

    iget p1, p1, Ls82;->g:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Lcs1;

    invoke-virtual {v2}, Lcs1;->K()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Lcs1;->T:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Lz22;->b:Lnf;

    invoke-virtual {v3, v2}, Lnf;->h(Lcs1;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcs1;->L()V

    :cond_0
    invoke-virtual {p0, v2}, Lz22;->e(Lcs1;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f(Lcs1;Z)V
    .locals 1

    iget-boolean v0, p0, Lz22;->c:Z

    if-nez v0, :cond_0

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p1, Lcs1;->J:Lgs1;

    iget-boolean v0, v0, Lgs1;->e:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcs1;->q()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "node not yet measured"

    invoke-static {v0}, Lgi1;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Lz22;->g(Lcs1;Z)V

    return-void
.end method

.method public final g(Lcs1;Z)V
    .locals 8

    invoke-virtual {p1}, Lcs1;->z()Ls82;

    move-result-object v0

    iget-object v1, v0, Ls82;->e:[Ljava/lang/Object;

    iget v0, v0, Ls82;->g:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_8

    aget-object v4, v1, v3

    check-cast v4, Lcs1;

    sget-object v5, Las1;->e:Las1;

    const/4 v6, 0x1

    if-nez p2, :cond_0

    invoke-virtual {v4}, Lcs1;->r()Las1;

    move-result-object v7

    if-eq v7, v5, :cond_1

    iget-object v7, v4, Lcs1;->J:Lgs1;

    iget-object v7, v7, Lgs1;->p:Lb32;

    iget-object v7, v7, Lb32;->B:Lds1;

    invoke-virtual {v7}, Lds1;->e()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_7

    invoke-virtual {v4}, Lcs1;->s()Las1;

    move-result-object v7

    if-eq v7, v5, :cond_1

    iget-object v5, v4, Lcs1;->J:Lgs1;

    iget-object v5, v5, Lgs1;->q:Li02;

    if-eqz v5, :cond_7

    iget-object v5, v5, Li02;->v:Lds1;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lds1;->e()Z

    move-result v5

    if-ne v5, v6, :cond_7

    :cond_1
    :goto_1
    invoke-static {v4}, Lun1;->N(Lcs1;)Z

    move-result v5

    iget-object v7, v4, Lcs1;->J:Lgs1;

    if-eqz v5, :cond_3

    if-nez p2, :cond_3

    iget-boolean v5, v7, Lgs1;->e:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, Lz22;->b:Lnf;

    invoke-virtual {v5, v4}, Lnf;->h(Lcs1;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v4, v6, v2}, Lz22;->m(Lcs1;ZZ)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v4, v6}, Lz22;->f(Lcs1;Z)V

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    iget-boolean v5, v7, Lgs1;->e:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lcs1;->q()Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_5

    invoke-virtual {p0, v4, p2, v2}, Lz22;->m(Lcs1;ZZ)Z

    :cond_5
    if-eqz p2, :cond_6

    iget-boolean v5, v7, Lgs1;->e:Z

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Lcs1;->q()Z

    move-result v5

    :goto_4
    if-nez v5, :cond_7

    invoke-virtual {p0, v4, p2}, Lz22;->g(Lcs1;Z)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    iget-object v0, p1, Lcs1;->J:Lgs1;

    iget-boolean v0, v0, Lgs1;->e:Z

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lcs1;->q()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2, v2}, Lz22;->m(Lcs1;ZZ)Z

    :cond_a
    return-void
.end method

.method public final j(Lo6;)Z
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lz22;->b:Lnf;

    iget-object v2, v1, Lz22;->a:Lcs1;

    invoke-virtual {v2}, Lcs1;->I()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "performMeasureAndLayout called with unattached root"

    invoke-static {v3}, Lgi1;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcs1;->J()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "performMeasureAndLayout called with unplaced root"

    invoke-static {v3}, Lgi1;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v3, v1, Lz22;->c:Z

    if-eqz v3, :cond_2

    const-string v3, "performMeasureAndLayout called during measure layout"

    invoke-static {v3}, Lgi1;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v3, v1, Lz22;->i:Lk60;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    iput-boolean v5, v1, Lz22;->c:Z

    iput-boolean v5, v1, Lz22;->d:Z

    :try_start_0
    invoke-virtual {v0}, Lnf;->B()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v6, Lpc1;

    if-eqz v3, :cond_b

    move v3, v4

    :cond_3
    :goto_0
    :try_start_1
    iget-object v7, v0, Lnf;->h:Ljava/lang/Object;

    check-cast v7, Lpc1;

    iget-object v8, v0, Lnf;->g:Ljava/lang/Object;

    check-cast v8, Lpc1;

    iget-object v9, v6, Lpc1;->f:Ljava/lang/Object;

    check-cast v9, Lpg3;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v7, v6, Lpc1;->f:Ljava/lang/Object;

    check-cast v7, Lpg3;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcs1;

    invoke-virtual {v6, v7}, Lpc1;->u(Lcs1;)Z

    iget-object v8, v7, Lcs1;->k:Lcs1;

    if-eqz v8, :cond_4

    move v8, v5

    goto :goto_1

    :cond_4
    move v8, v4

    :goto_1
    move v9, v4

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_5
    iget-object v9, v8, Lpc1;->f:Ljava/lang/Object;

    check-cast v9, Lpg3;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v7, v8, Lpc1;->f:Ljava/lang/Object;

    check-cast v7, Lpg3;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcs1;

    invoke-virtual {v8, v7}, Lpc1;->u(Lcs1;)Z

    iget-object v8, v7, Lcs1;->k:Lcs1;

    if-eqz v8, :cond_6

    move v8, v5

    goto :goto_2

    :cond_6
    move v8, v4

    :goto_2
    move v9, v5

    goto :goto_3

    :cond_7
    iget-object v8, v7, Lpc1;->f:Ljava/lang/Object;

    check-cast v8, Lpg3;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v8, v7, Lpc1;->f:Ljava/lang/Object;

    check-cast v8, Lpg3;

    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcs1;

    invoke-virtual {v7, v8}, Lpc1;->u(Lcs1;)Z

    move v9, v5

    move-object v7, v8

    move v8, v4

    :goto_3
    invoke-virtual {v1, v7, v8, v9}, Lz22;->m(Lcs1;ZZ)Z

    move-result v8

    if-nez v9, :cond_9

    iget-object v9, v7, Lcs1;->J:Lgs1;

    iget-boolean v9, v9, Lgs1;->f:Z

    if-eqz v9, :cond_8

    sget-object v9, Lml1;->f:Lml1;

    invoke-virtual {v0, v7, v9}, Lnf;->a(Lcs1;Lml1;)V

    :cond_8
    invoke-virtual {v7}, Lcs1;->p()Z

    move-result v9

    if-eqz v9, :cond_9

    sget-object v9, Lml1;->h:Lml1;

    invoke-virtual {v0, v7, v9}, Lnf;->a(Lcs1;Lml1;)V

    :cond_9
    if-ne v7, v2, :cond_3

    if-eqz v8, :cond_3

    move v3, v5

    goto/16 :goto_0

    :cond_a
    if-eqz p1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lo6;->a()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_b
    move v3, v4

    :cond_c
    :goto_4
    iput-boolean v4, v1, Lz22;->c:Z

    iput-boolean v4, v1, Lz22;->d:Z

    goto :goto_6

    :goto_5
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v4, v1, Lz22;->c:Z

    iput-boolean v4, v1, Lz22;->d:Z

    throw v0

    :cond_d
    move v3, v4

    :goto_6
    iget-object v0, v1, Lz22;->f:Ls82;

    iget-object v1, v0, Ls82;->e:[Ljava/lang/Object;

    iget v2, v0, Ls82;->g:I

    move v6, v4

    :goto_7
    if-ge v6, v2, :cond_19

    aget-object v7, v1, v6

    check-cast v7, Lcs1;

    iget-object v7, v7, Lcs1;->I:Lgl;

    iget-object v8, v7, Lgl;->d:Ljava/lang/Object;

    check-cast v8, Lmi1;

    const/16 v9, 0x80

    invoke-static {v9}, Lna2;->g(I)Z

    move-result v10

    if-eqz v10, :cond_e

    iget-object v11, v8, Lmi1;->S:Lol3;

    goto :goto_8

    :cond_e
    iget-object v11, v8, Lmi1;->S:Lol3;

    iget-object v11, v11, Lu52;->i:Lu52;

    if-nez v11, :cond_f

    goto/16 :goto_f

    :cond_f
    :goto_8
    sget-object v12, Lma2;->N:Lhx2;

    invoke-virtual {v8, v10}, Lma2;->b1(Z)Lu52;

    move-result-object v8

    :goto_9
    if-eqz v8, :cond_18

    iget v10, v8, Lu52;->h:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_18

    iget v10, v8, Lu52;->g:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_17

    const/4 v10, 0x0

    move-object v12, v8

    move-object v13, v10

    :goto_a
    if-eqz v12, :cond_17

    instance-of v14, v12, Lir1;

    if-eqz v14, :cond_10

    check-cast v12, Lir1;

    iget-object v14, v7, Lgl;->d:Ljava/lang/Object;

    check-cast v14, Lmi1;

    invoke-interface {v12, v14}, Lir1;->m(Llr1;)V

    goto :goto_e

    :cond_10
    iget v14, v12, Lu52;->g:I

    and-int/2addr v14, v9

    if-eqz v14, :cond_16

    instance-of v14, v12, Lwf0;

    if-eqz v14, :cond_16

    move-object v14, v12

    check-cast v14, Lwf0;

    iget-object v14, v14, Lwf0;->t:Lu52;

    move v15, v4

    :goto_b
    if-eqz v14, :cond_15

    iget v4, v14, Lu52;->g:I

    and-int/2addr v4, v9

    if-eqz v4, :cond_14

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v5, :cond_11

    move-object v12, v14

    goto :goto_c

    :cond_11
    if-nez v13, :cond_12

    new-instance v13, Ls82;

    const/16 v4, 0x10

    new-array v4, v4, [Lu52;

    invoke-direct {v13, v4}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v12, :cond_13

    invoke-virtual {v13, v12}, Ls82;->c(Ljava/lang/Object;)V

    move-object v12, v10

    :cond_13
    invoke-virtual {v13, v14}, Ls82;->c(Ljava/lang/Object;)V

    :cond_14
    :goto_c
    iget-object v14, v14, Lu52;->j:Lu52;

    const/4 v4, 0x0

    goto :goto_b

    :cond_15
    if-ne v15, v5, :cond_16

    :goto_d
    const/4 v4, 0x0

    goto :goto_a

    :cond_16
    :goto_e
    invoke-static {v13}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v12

    goto :goto_d

    :cond_17
    if-eq v8, v11, :cond_18

    iget-object v8, v8, Lu52;->j:Lu52;

    const/4 v4, 0x0

    goto :goto_9

    :cond_18
    :goto_f
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_19
    invoke-virtual {v0}, Ls82;->i()V

    return v3
.end method

.method public final k(Lcs1;J)V
    .locals 12

    iget-boolean v0, p1, Lcs1;->T:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lz22;->a:Lcs1;

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "measureAndLayout called on root"

    invoke-static {v1}, Lgi1;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lcs1;->I()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "performMeasureAndLayout called with unattached root"

    invoke-static {v1}, Lgi1;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcs1;->J()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, Lgi1;->a(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Lz22;->c:Z

    if-eqz v0, :cond_4

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, Lgi1;->a(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lz22;->i:Lk60;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iput-boolean v1, p0, Lz22;->c:Z

    iput-boolean v2, p0, Lz22;->d:Z

    :try_start_0
    iget-object v0, p0, Lz22;->b:Lnf;

    iget-object v3, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v3, Lpc1;

    invoke-virtual {v3, p1}, Lpc1;->u(Lcs1;)Z

    iget-object v3, v0, Lnf;->g:Ljava/lang/Object;

    check-cast v3, Lpc1;

    invoke-virtual {v3, p1}, Lpc1;->u(Lcs1;)Z

    iget-object v0, v0, Lnf;->h:Ljava/lang/Object;

    check-cast v0, Lpc1;

    invoke-virtual {v0, p1}, Lpc1;->u(Lcs1;)Z

    new-instance v0, Lk60;

    invoke-direct {v0, p2, p3}, Lk60;-><init>(J)V

    invoke-static {p1, v0}, Lz22;->b(Lcs1;Lk60;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcs1;->J:Lgs1;

    iget-boolean v0, v0, Lgs1;->f:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p1}, Lcs1;->K()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcs1;->L()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Lz22;->e(Lcs1;)V

    new-instance v0, Lk60;

    invoke-direct {v0, p2, p3}, Lk60;-><init>(J)V

    invoke-static {p1, v0}, Lz22;->c(Lcs1;Lk60;)Z

    invoke-virtual {p1}, Lcs1;->p()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lcs1;->J()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lcs1;->U()V

    iget-object p2, p0, Lz22;->e:Lh52;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p1, Lcs1;->S:I

    if-lez p3, :cond_7

    iget-object p2, p2, Lh52;->f:Ljava/lang/Object;

    check-cast p2, Ls82;

    invoke-virtual {p2, p1}, Ls82;->c(Ljava/lang/Object;)V

    iput-boolean v1, p1, Lcs1;->R:Z

    :cond_7
    invoke-virtual {p0}, Lz22;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Lz22;->c:Z

    iput-boolean v2, p0, Lz22;->d:Z

    goto :goto_3

    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v2, p0, Lz22;->c:Z

    iput-boolean v2, p0, Lz22;->d:Z

    throw p1

    :cond_8
    :goto_3
    iget-object p0, p0, Lz22;->f:Ls82;

    iget-object p1, p0, Ls82;->e:[Ljava/lang/Object;

    iget p2, p0, Ls82;->g:I

    move p3, v2

    :goto_4
    if-ge p3, p2, :cond_14

    aget-object v0, p1, p3

    check-cast v0, Lcs1;

    iget-object v0, v0, Lcs1;->I:Lgl;

    iget-object v3, v0, Lgl;->d:Ljava/lang/Object;

    check-cast v3, Lmi1;

    const/16 v4, 0x80

    invoke-static {v4}, Lna2;->g(I)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v6, v3, Lmi1;->S:Lol3;

    goto :goto_5

    :cond_9
    iget-object v6, v3, Lmi1;->S:Lol3;

    iget-object v6, v6, Lu52;->i:Lu52;

    if-nez v6, :cond_a

    goto/16 :goto_b

    :cond_a
    :goto_5
    sget-object v7, Lma2;->N:Lhx2;

    invoke-virtual {v3, v5}, Lma2;->b1(Z)Lu52;

    move-result-object v3

    :goto_6
    if-eqz v3, :cond_13

    iget v5, v3, Lu52;->h:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_13

    iget v5, v3, Lu52;->g:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_12

    const/4 v5, 0x0

    move-object v7, v3

    move-object v8, v5

    :goto_7
    if-eqz v7, :cond_12

    instance-of v9, v7, Lir1;

    if-eqz v9, :cond_b

    check-cast v7, Lir1;

    iget-object v9, v0, Lgl;->d:Ljava/lang/Object;

    check-cast v9, Lmi1;

    invoke-interface {v7, v9}, Lir1;->m(Llr1;)V

    goto :goto_a

    :cond_b
    iget v9, v7, Lu52;->g:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_11

    instance-of v9, v7, Lwf0;

    if-eqz v9, :cond_11

    move-object v9, v7

    check-cast v9, Lwf0;

    iget-object v9, v9, Lwf0;->t:Lu52;

    move v10, v2

    :goto_8
    if-eqz v9, :cond_10

    iget v11, v9, Lu52;->g:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_f

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v1, :cond_c

    move-object v7, v9

    goto :goto_9

    :cond_c
    if-nez v8, :cond_d

    new-instance v8, Ls82;

    const/16 v11, 0x10

    new-array v11, v11, [Lu52;

    invoke-direct {v8, v11}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v8, v7}, Ls82;->c(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_e
    invoke-virtual {v8, v9}, Ls82;->c(Ljava/lang/Object;)V

    :cond_f
    :goto_9
    iget-object v9, v9, Lu52;->j:Lu52;

    goto :goto_8

    :cond_10
    if-ne v10, v1, :cond_11

    goto :goto_7

    :cond_11
    :goto_a
    invoke-static {v8}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v7

    goto :goto_7

    :cond_12
    if-eq v3, v6, :cond_13

    iget-object v3, v3, Lu52;->j:Lu52;

    goto :goto_6

    :cond_13
    :goto_b
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_4

    :cond_14
    invoke-virtual {p0}, Ls82;->i()V

    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lz22;->b:Lnf;

    invoke-virtual {v0}, Lnf;->B()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lz22;->a:Lcs1;

    invoke-virtual {v1}, Lcs1;->I()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, Lgi1;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcs1;->J()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "performMeasureAndLayout called with unplaced root"

    invoke-static {v2}, Lgi1;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, p0, Lz22;->c:Z

    if-eqz v2, :cond_2

    const-string v2, "performMeasureAndLayout called during measure layout"

    invoke-static {v2}, Lgi1;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lz22;->i:Lk60;

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, p0, Lz22;->c:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lz22;->d:Z

    :try_start_0
    iget-object v4, v0, Lnf;->h:Ljava/lang/Object;

    check-cast v4, Lpc1;

    iget-object v4, v4, Lpc1;->f:Ljava/lang/Object;

    check-cast v4, Lpg3;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v0, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v0, Lpc1;

    iget-object v0, v0, Lpc1;->f:Ljava/lang/Object;

    check-cast v0, Lpg3;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcs1;->k:Lcs1;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v2}, Lz22;->o(Lcs1;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Lz22;->n(Lcs1;)V

    :cond_4
    :goto_0
    invoke-virtual {p0, v1, v3}, Lz22;->o(Lcs1;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Lz22;->c:Z

    iput-boolean v3, p0, Lz22;->d:Z

    return-void

    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v3, p0, Lz22;->c:Z

    iput-boolean v3, p0, Lz22;->d:Z

    throw v0

    :cond_5
    return-void
.end method

.method public final m(Lcs1;ZZ)Z
    .locals 5

    iget-boolean v0, p1, Lcs1;->T:Z

    iget-object v1, p1, Lcs1;->J:Lgs1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcs1;->J()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, v1, Lgs1;->p:Lb32;

    iget-boolean v0, v0, Lb32;->x:Z

    if-nez v0, :cond_2

    invoke-static {p1}, Lz22;->i(Lcs1;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcs1;->K()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lz22;->h(Lcs1;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lgs1;->p:Lb32;

    iget-object v0, v0, Lb32;->B:Lds1;

    invoke-virtual {v0}, Lds1;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lgs1;->q:Li02;

    if-eqz v0, :cond_1

    iget-object v0, v0, Li02;->v:Lds1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lds1;->e()Z

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return v2

    :cond_2
    :goto_1
    iget-object v0, p0, Lz22;->a:Lcs1;

    if-ne p1, v0, :cond_3

    iget-object v4, p0, Lz22;->i:Lk60;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz p2, :cond_6

    iget-boolean p2, v1, Lgs1;->e:Z

    if-eqz p2, :cond_4

    invoke-static {p1, v4}, Lz22;->b(Lcs1;Lk60;)Z

    move-result v2

    :cond_4
    if-eqz p3, :cond_f

    if-nez v2, :cond_5

    iget-boolean p2, v1, Lgs1;->f:Z

    if-eqz p2, :cond_f

    :cond_5
    invoke-virtual {p1}, Lcs1;->K()Ljava/lang/Boolean;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {p1}, Lcs1;->L()V

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p1}, Lcs1;->q()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {p1, v4}, Lz22;->c(Lcs1;Lk60;)Z

    move-result p2

    goto :goto_3

    :cond_7
    move p2, v2

    :goto_3
    if-eqz p3, :cond_e

    invoke-virtual {p1}, Lcs1;->p()Z

    move-result p3

    if-eqz p3, :cond_e

    if-eq p1, v0, :cond_8

    invoke-virtual {p1}, Lcs1;->v()Lcs1;

    move-result-object p3

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Lcs1;->J()Z

    move-result p3

    if-ne p3, v3, :cond_e

    iget-object p3, v1, Lgs1;->p:Lb32;

    iget-boolean p3, p3, Lb32;->x:Z

    if-eqz p3, :cond_e

    :cond_8
    if-ne p1, v0, :cond_c

    iget-object p3, p1, Lcs1;->F:Las1;

    sget-object v0, Las1;->g:Las1;

    if-ne p3, v0, :cond_9

    invoke-virtual {p1}, Lcs1;->f()V

    :cond_9
    invoke-virtual {p1}, Lcs1;->v()Lcs1;

    move-result-object p3

    if-eqz p3, :cond_a

    iget-object p3, p3, Lcs1;->I:Lgl;

    iget-object p3, p3, Lgl;->d:Ljava/lang/Object;

    check-cast p3, Lmi1;

    if-eqz p3, :cond_a

    iget-object p3, p3, Lb02;->p:Lc02;

    if-nez p3, :cond_b

    :cond_a
    invoke-static {p1}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object p3

    check-cast p3, Lr6;

    invoke-virtual {p3}, Lr6;->getPlacementScope()Lwk2;

    move-result-object p3

    :cond_b
    iget-object v0, v1, Lgs1;->p:Lb32;

    invoke-static {p3, v0, v2, v2}, Lwk2;->k(Lwk2;Lxk2;II)V

    goto :goto_4

    :cond_c
    invoke-virtual {p1}, Lcs1;->U()V

    :goto_4
    iget-object p3, p0, Lz22;->e:Lh52;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcs1;->S:I

    if-lez v0, :cond_d

    iget-object p3, p3, Lh52;->f:Ljava/lang/Object;

    check-cast p3, Ls82;

    invoke-virtual {p3, p1}, Ls82;->c(Ljava/lang/Object;)V

    iput-boolean v3, p1, Lcs1;->R:Z

    :cond_d
    invoke-static {p1}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object p3

    check-cast p3, Lr6;

    invoke-virtual {p3}, Lr6;->getRectManager()Lru2;

    move-result-object p3

    invoke-virtual {p3, p1}, Lru2;->e(Lcs1;)V

    :cond_e
    move v2, p2

    :cond_f
    :goto_5
    invoke-virtual {p0}, Lz22;->d()V

    return v2
.end method

.method public final n(Lcs1;)V
    .locals 5

    invoke-virtual {p1}, Lcs1;->z()Ls82;

    move-result-object p1

    iget-object v0, p1, Ls82;->e:[Ljava/lang/Object;

    iget p1, p1, Ls82;->g:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, v0, v1

    check-cast v2, Lcs1;

    invoke-virtual {v2}, Lcs1;->r()Las1;

    move-result-object v3

    sget-object v4, Las1;->e:Las1;

    if-eq v3, v4, :cond_0

    iget-object v3, v2, Lcs1;->J:Lgs1;

    iget-object v3, v3, Lgs1;->p:Lb32;

    iget-object v3, v3, Lb32;->B:Lds1;

    invoke-virtual {v3}, Lds1;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    invoke-static {v2}, Lun1;->N(Lcs1;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lz22;->o(Lcs1;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lz22;->n(Lcs1;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final o(Lcs1;Z)V
    .locals 1

    iget-boolean v0, p1, Lcs1;->T:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lz22;->a:Lcs1;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lz22;->i:Lk60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, p0}, Lz22;->b(Lcs1;Lk60;)Z

    return-void

    :cond_2
    invoke-static {p1, p0}, Lz22;->c(Lcs1;Lk60;)Z

    return-void
.end method

.method public final p(Lcs1;Z)Z
    .locals 4

    iget-object v0, p1, Lcs1;->J:Lgs1;

    iget-object v0, v0, Lgs1;->d:Lyr1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, Lcs1;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p1, Lcs1;->J:Lgs1;

    iget-object p2, p2, Lgs1;->p:Lb32;

    iput-boolean v2, p2, Lb32;->y:Z

    iget-boolean p2, p1, Lcs1;->T:Z

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcs1;->J()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, Lz22;->i(Lcs1;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_2
    invoke-virtual {p1}, Lcs1;->v()Lcs1;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcs1;->q()Z

    move-result p2

    if-ne p2, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lz22;->b:Lnf;

    sget-object v0, Lml1;->g:Lml1;

    invoke-virtual {p2, p1, v0}, Lnf;->a(Lcs1;Lml1;)V

    :goto_0
    iget-boolean p0, p0, Lz22;->d:Z

    if-nez p0, :cond_6

    return v2

    :cond_4
    invoke-static {}, Lez0;->k()V

    return v1

    :cond_5
    new-instance v0, Ly22;

    invoke-direct {v0, p1, v1, p2}, Ly22;-><init>(Lcs1;ZZ)V

    iget-object p0, p0, Lz22;->h:Ls82;

    invoke-virtual {p0, v0}, Ls82;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return v1
.end method

.method public final q(J)V
    .locals 2

    iget-object v0, p0, Lz22;->i:Lk60;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lk60;->a:J

    invoke-static {v0, v1, p1, p2}, Lk60;->b(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lz22;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "updateRootConstraints called while measuring"

    invoke-static {v0}, Lgi1;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lk60;

    invoke-direct {v0, p1, p2}, Lk60;-><init>(J)V

    iput-object v0, p0, Lz22;->i:Lk60;

    iget-object p1, p0, Lz22;->a:Lcs1;

    iget-object p2, p1, Lcs1;->k:Lcs1;

    iget-object v0, p1, Lcs1;->J:Lgs1;

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    iput-boolean v1, v0, Lgs1;->e:Z

    :cond_2
    iget-object v0, v0, Lgs1;->p:Lb32;

    iput-boolean v1, v0, Lb32;->y:Z

    if-eqz p2, :cond_3

    sget-object p2, Lml1;->e:Lml1;

    goto :goto_1

    :cond_3
    sget-object p2, Lml1;->g:Lml1;

    :goto_1
    iget-object p0, p0, Lz22;->b:Lnf;

    invoke-virtual {p0, p1, p2}, Lnf;->a(Lcs1;Lml1;)V

    :cond_4
    return-void
.end method
