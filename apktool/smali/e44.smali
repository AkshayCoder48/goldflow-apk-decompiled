.class public abstract Le44;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm44;

.field public b:[Lui1;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lm44;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm44;-><init>(Lm44;)V

    invoke-direct {p0, v0}, Le44;-><init>(Lm44;)V

    return-void
.end method

.method public constructor <init>(Lm44;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le44;->a:Lm44;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Le44;->b:[Lui1;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object v3, p0, Le44;->a:Lm44;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iget-object v4, v3, Lm44;->a:Lk44;

    invoke-virtual {v4, v0}, Lk44;->g(I)Lui1;

    move-result-object v0

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, v3, Lm44;->a:Lk44;

    invoke-virtual {v1, v2}, Lk44;->g(I)Lui1;

    move-result-object v1

    :cond_1
    invoke-static {v1, v0}, Lui1;->a(Lui1;Lui1;)Lui1;

    move-result-object v0

    invoke-virtual {p0, v0}, Le44;->g(Lui1;)V

    iget-object v0, p0, Le44;->b:[Lui1;

    const/16 v1, 0x10

    invoke-static {v1}, Lsq1;->O(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Le44;->f(Lui1;)V

    :cond_2
    iget-object v0, p0, Le44;->b:[Lui1;

    const/16 v1, 0x20

    invoke-static {v1}, Lsq1;->O(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Le44;->d(Lui1;)V

    :cond_3
    iget-object v0, p0, Le44;->b:[Lui1;

    const/16 v1, 0x40

    invoke-static {v1}, Lsq1;->O(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Le44;->h(Lui1;)V

    :cond_4
    return-void
.end method

.method public abstract b()Lm44;
.end method

.method public c(ILui1;)V
    .locals 3

    iget-object v0, p0, Le44;->b:[Lui1;

    if-nez v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Lui1;

    iput-object v0, p0, Le44;->b:[Lui1;

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x100

    if-gt v0, v1, :cond_2

    and-int v1, p1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Le44;->b:[Lui1;

    invoke-static {v0}, Lsq1;->O(I)I

    move-result v2

    aput-object p2, v1, v2

    :goto_1
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public d(Lui1;)V
    .locals 0

    return-void
.end method

.method public abstract e(Lui1;)V
.end method

.method public f(Lui1;)V
    .locals 0

    return-void
.end method

.method public abstract g(Lui1;)V
.end method

.method public h(Lui1;)V
    .locals 0

    return-void
.end method
