.class public final Lxe2;
.super Lvq1;


# instance fields
.field public final c:Lz03;

.field public final d:Lv9;


# direct methods
.method public constructor <init>(Lz03;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe2;->c:Lz03;

    invoke-static {p1}, Lhr1;->F(Lz03;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v0

    invoke-static {v0, p1}, Lv9;->d(Lv9;Lz03;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lxe2;->d:Lv9;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lxe2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lxe2;

    iget-object p1, p1, Lxe2;->c:Lz03;

    iget-object p0, p0, Lxe2;->c:Lz03;

    invoke-virtual {p0, p1}, Lz03;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lxe2;->c:Lz03;

    invoke-virtual {p0}, Lz03;->hashCode()I

    move-result p0

    return p0
.end method

.method public final x()Lqu2;
    .locals 4

    new-instance v0, Lqu2;

    iget-object p0, p0, Lxe2;->c:Lz03;

    iget v1, p0, Lz03;->a:F

    iget v2, p0, Lz03;->b:F

    iget v3, p0, Lz03;->c:F

    iget p0, p0, Lz03;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Lqu2;-><init>(FFFF)V

    return-object v0
.end method
