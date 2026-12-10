.class public final Ldh3;
.super Ljava/lang/Object;

# interfaces
.implements Llp1;


# instance fields
.field public final a:Lrj1;

.field public final b:Liv1;

.field public final synthetic c:Lkp1;

.field public final synthetic d:Lyp1;

.field public final synthetic e:Lga1;

.field public final synthetic f:I

.field public final synthetic g:Lbj3;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Lva1;


# direct methods
.method public constructor <init>(JLkp1;Lyp1;Lga1;ILbj3;JJLva1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ldh3;->c:Lkp1;

    iput-object p4, p0, Ldh3;->d:Lyp1;

    iput-object p5, p0, Ldh3;->e:Lga1;

    iput p6, p0, Ldh3;->f:I

    iput-object p7, p0, Ldh3;->g:Lbj3;

    iput-wide p8, p0, Ldh3;->h:J

    iput-wide p10, p0, Ldh3;->i:J

    iput-object p12, p0, Ldh3;->j:Lva1;

    new-instance p3, Lrj1;

    int-to-long p4, p6

    mul-long/2addr p1, p4

    long-to-double p1, p1

    const-wide p4, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, p4

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    const/4 p2, 0x1

    const/4 p4, 0x0

    invoke-direct {p3, p4, p1, p2}, Lpj1;-><init>(III)V

    iput-object p3, p0, Ldh3;->a:Lrj1;

    new-instance p1, Liv1;

    invoke-direct {p1, p6}, Liv1;-><init>(I)V

    iput-object p1, p0, Ldh3;->b:Liv1;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(JI)V
    .locals 11

    iget-object v0, p0, Ldh3;->d:Lyp1;

    iget-object v1, v0, Lyp1;->a:Ljava/lang/String;

    iget-object v2, p0, Ldh3;->c:Lkp1;

    const-string v3, "time:remap"

    invoke-virtual {v2, v1, v3}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-wide v4, p0, Ldh3;->i:J

    invoke-static {v0, v4, v5}, Lho1;->G(Lyp1;J)Ljava/util/List;

    move-result-object v1

    :cond_0
    move-object v4, v1

    iget-object v1, p0, Ldh3;->a:Lrj1;

    iget v5, v1, Lpj1;->e:I

    iget v1, v1, Lpj1;->f:I

    invoke-static {p3, v5, v1}, Lho1;->A(III)I

    move-result p3

    int-to-double v5, p3

    const-wide v7, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v7

    iget p3, p0, Ldh3;->f:I

    int-to-double v7, p3

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-float v7, v5

    iget-wide v9, p0, Ldh3;->h:J

    sget-object v8, Lsk1;->LINEAR:Lsk1;

    move-wide v5, p1

    invoke-static/range {v4 .. v10}, Lkd1;->r(Ljava/util/List;JFLsk1;J)Ljava/util/List;

    move-result-object p1

    iget-object p2, v0, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v2, p2, v3, p1}, Lkp1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object p0, p0, Ldh3;->e:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Ldh3;->d:Lyp1;

    iget-object v0, v0, Lyp1;->a:Ljava/lang/String;

    const-string v1, "time:remap"

    iget-object p0, p0, Ldh3;->c:Lkp1;

    invoke-virtual {p0, v0, v1}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getDisplayText()Lra1;
    .locals 0

    iget-object p0, p0, Ldh3;->b:Liv1;

    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    const-string p0, "time:remap"

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    const-string p0, "Time Remap"

    return-object p0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 0

    sget-object p0, Lax0;->e:Lax0;

    return-object p0
.end method

.method public final h()Lq13;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()V
    .locals 2

    const-string v0, "time:remap"

    const-string v1, "Time Remap"

    iget-object p0, p0, Ldh3;->j:Lva1;

    invoke-interface {p0, v0, v1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(J)I
    .locals 2

    iget-object v0, p0, Ldh3;->g:Lbj3;

    iget-object v1, p0, Ldh3;->d:Lyp1;

    invoke-static {v0, v1, p1, p2}, Ldf1;->t(Lks2;Lyp1;J)J

    move-result-wide p1

    iget v0, p0, Ldh3;->f:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    long-to-double p1, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    iget-object p0, p0, Ldh3;->a:Lrj1;

    iget p2, p0, Lpj1;->e:I

    iget p0, p0, Lpj1;->f:I

    invoke-static {p1, p2, p0}, Lho1;->A(III)I

    move-result p0

    return p0
.end method

.method public final k()Lfs2;
    .locals 0

    sget-object p0, Lfs2;->e:Lfs2;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m(JJ)V
    .locals 10

    iget-object v0, p0, Ldh3;->d:Lyp1;

    iget-object v1, v0, Lyp1;->a:Ljava/lang/String;

    iget-object v2, p0, Ldh3;->c:Lkp1;

    const-string v3, "time:remap"

    invoke-virtual {v2, v1, v3}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-wide v4, p0, Ldh3;->i:J

    invoke-static {v0, v4, v5}, Lho1;->G(Lyp1;J)Ljava/util/List;

    move-result-object v1

    :cond_0
    move-object v9, v1

    iget-object v1, p0, Ldh3;->g:Lbj3;

    invoke-static {v1, v0, p1, p2}, Ldf1;->t(Lks2;Lyp1;J)J

    move-result-wide v4

    long-to-float v4, v4

    move-wide v5, p1

    move-wide v7, p3

    invoke-static/range {v4 .. v9}, Lkd1;->i0(FJJLjava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object p2, v0, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v2, p2, v3, p1}, Lkp1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object p0, p0, Ldh3;->e:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-void
.end method

.method public final n(JJ)Z
    .locals 2

    iget-object v0, p0, Ldh3;->d:Lyp1;

    iget-object v0, v0, Lyp1;->a:Ljava/lang/String;

    const-string v1, "time:remap"

    iget-object p0, p0, Ldh3;->c:Lkp1;

    invoke-virtual {p0, v0, v1}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p2, p3, p4, p0}, Lkd1;->Z(JJLjava/util/List;)Ljo1;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Lrj1;
    .locals 0

    iget-object p0, p0, Ldh3;->a:Lrj1;

    return-object p0
.end method
