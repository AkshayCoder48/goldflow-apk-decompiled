.class public final Lgu2;
.super Ljava/lang/Object;


# instance fields
.field public a:Lc40;

.field public b:I

.field public c:Li5;

.field public d:Lva1;

.field public e:I

.field public f:Lz72;

.field public g:Lk82;


# direct methods
.method public constructor <init>(Lc40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu2;->a:Lc40;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lgu2;->a:Lc40;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgu2;->c:Li5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Li5;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final b(Ljava/lang/Object;)Lol1;
    .locals 1

    iget-object v0, p0, Lgu2;->a:Lc40;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, Lc40;->s(Lgu2;Ljava/lang/Object;)Lol1;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lol1;->e:Lol1;

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lgu2;->a:Lc40;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lc40;->s:Z

    iget-object v0, v0, Lc40;->x:Lpc1;

    invoke-virtual {v0}, Lpc1;->l()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lgu2;->a:Lc40;

    iput-object v0, p0, Lgu2;->f:Lz72;

    iput-object v0, p0, Lgu2;->g:Lk82;

    iput-object v0, p0, Lgu2;->d:Lva1;

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget v0, p0, Lgu2;->b:I

    if-eqz p1, :cond_0

    or-int/lit8 p1, v0, 0x20

    goto :goto_0

    :cond_0
    and-int/lit8 p1, v0, -0x21

    :goto_0
    iput p1, p0, Lgu2;->b:I

    return-void
.end method

.method public final e(Lva1;)V
    .locals 0

    iput-object p1, p0, Lgu2;->d:Lva1;

    return-void
.end method
