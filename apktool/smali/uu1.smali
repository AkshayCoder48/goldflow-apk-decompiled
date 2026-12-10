.class public final Luu1;
.super Ljava/lang/Object;

# interfaces
.implements Ltu1;


# instance fields
.field public final synthetic a:Lkv1;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lkv1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu1;->a:Lkv1;

    iput-boolean p2, p0, Luu1;->b:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object p0, p0, Luu1;->a:Lkv1;

    invoke-virtual {p0}, Lkv1;->g()Lgv1;

    move-result-object v0

    iget-object v0, v0, Lgv1;->o:Lpe2;

    sget-object v1, Lpe2;->e:Lpe2;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lkv1;->g()Lgv1;

    move-result-object p0

    invoke-virtual {p0}, Lgv1;->e()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Lkv1;->g()Lgv1;

    move-result-object p0

    invoke-virtual {p0}, Lgv1;->e()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final b()F
    .locals 1

    iget-object p0, p0, Luu1;->a:Lkv1;

    iget-object v0, p0, Lkv1;->e:Llt1;

    iget-object v0, v0, Llt1;->b:Lhh2;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v0

    iget-object p0, p0, Lkv1;->e:Llt1;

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

    iget-object p0, p0, Luu1;->a:Lkv1;

    invoke-virtual {p0}, Lkv1;->g()Lgv1;

    move-result-object v0

    iget v0, v0, Lgv1;->l:I

    neg-int v0, v0

    invoke-virtual {p0}, Lkv1;->g()Lgv1;

    move-result-object p0

    iget p0, p0, Lgv1;->p:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()F
    .locals 2

    iget-object p0, p0, Luu1;->a:Lkv1;

    iget-object v0, p0, Lkv1;->e:Llt1;

    iget-object v0, v0, Llt1;->b:Lhh2;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v0

    iget-object v1, p0, Lkv1;->e:Llt1;

    iget-object v1, v1, Llt1;->c:Lhh2;

    invoke-virtual {v1}, Lhh2;->g()I

    move-result v1

    invoke-virtual {p0}, Lkv1;->c()Z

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
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, Luu1;->b:Z

    iget-object p0, p0, Luu1;->a:Lkv1;

    if-eqz v1, :cond_0

    new-instance v1, Laz;

    invoke-virtual {p0}, Lkv1;->g()Lgv1;

    move-result-object p0

    iget p0, p0, Lgv1;->n:I

    invoke-direct {v1, p0, v0}, Laz;-><init>(II)V

    return-object v1

    :cond_0
    new-instance v1, Laz;

    invoke-virtual {p0}, Lkv1;->g()Lgv1;

    move-result-object p0

    iget p0, p0, Lgv1;->n:I

    invoke-direct {v1, v0, p0}, Laz;-><init>(II)V

    return-object v1
.end method

.method public final f(ILxu1;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkv1;->x:Lh52;

    iget-object p0, p0, Luu1;->a:Lkv1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx00;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lx00;-><init>(Lkv1;ILg70;)V

    sget-object p1, Lv82;->e:Lv82;

    invoke-virtual {p0, p1, v0, p2}, Lkv1;->d(Lv82;Lva1;Li70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ltx3;->a:Ltx3;

    sget-object p2, Lr80;->e:Lr80;

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method
