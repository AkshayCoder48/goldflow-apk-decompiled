.class public final Lov1;
.super Ljava/lang/Object;

# interfaces
.implements Ltu1;


# instance fields
.field public final synthetic a:Lst1;


# direct methods
.method public constructor <init>(Lst1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov1;->a:Lst1;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object p0, p0, Lov1;->a:Lst1;

    invoke-virtual {p0}, Lst1;->g()Lit1;

    move-result-object v0

    iget-object v0, v0, Lit1;->q:Lpe2;

    sget-object v1, Lpe2;->e:Lpe2;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lst1;->g()Lit1;

    move-result-object p0

    invoke-virtual {p0}, Lit1;->e()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Lst1;->g()Lit1;

    move-result-object p0

    invoke-virtual {p0}, Lit1;->e()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final b()F
    .locals 1

    iget-object p0, p0, Lov1;->a:Lst1;

    iget-object v0, p0, Lst1;->d:Llt1;

    iget-object v0, v0, Llt1;->b:Lhh2;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v0

    iget-object p0, p0, Lst1;->d:Llt1;

    iget-object p0, p0, Llt1;->c:Lhh2;

    invoke-virtual {p0}, Lhh2;->g()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method public final c()I
    .locals 1

    iget-object p0, p0, Lov1;->a:Lst1;

    invoke-virtual {p0}, Lst1;->g()Lit1;

    move-result-object v0

    iget v0, v0, Lit1;->n:I

    neg-int v0, v0

    invoke-virtual {p0}, Lst1;->g()Lit1;

    move-result-object p0

    iget p0, p0, Lit1;->r:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()F
    .locals 2

    iget-object p0, p0, Lov1;->a:Lst1;

    iget-object v0, p0, Lst1;->d:Llt1;

    iget-object v0, v0, Llt1;->b:Lhh2;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v0

    iget-object v1, p0, Lst1;->d:Llt1;

    iget-object v1, v1, Llt1;->c:Lhh2;

    invoke-virtual {v1}, Lhh2;->g()I

    move-result v1

    invoke-virtual {p0}, Lst1;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr p0, v0

    return p0

    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    return p0
.end method

.method public final e()Laz;
    .locals 1

    new-instance p0, Laz;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Laz;-><init>(II)V

    return-object p0
.end method

.method public final f(ILxu1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lov1;->a:Lst1;

    invoke-static {p0, p1, p2}, Lst1;->i(Lst1;ILwk3;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
