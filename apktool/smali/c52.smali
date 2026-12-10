.class public final Lc52;
.super Le52;


# instance fields
.field public final b:Lr42;

.field public final c:Lkr1;

.field public final d:[I

.field public final e:I


# direct methods
.method public constructor <init>(Lkr1;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lr42;->c:Lr42;

    iput-object v0, p0, Lc52;->b:Lr42;

    iput-object p1, p0, Lc52;->c:Lkr1;

    invoke-virtual {p1}, Lkr1;->Y()I

    move-result p1

    const/16 v0, 0x1c

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_6

    new-array v0, p1, [I

    iput-object v0, p0, Lc52;->d:[I

    const-wide/16 v3, 0x0

    move v5, v1

    move v6, v5

    :goto_1
    if-ge v5, p1, :cond_5

    invoke-virtual {p0, v5}, Lc52;->e(I)Lx42;

    move-result-object v7

    iget-wide v8, v7, Lx42;->d:J

    or-long/2addr v8, v3

    cmp-long v3, v8, v3

    if-nez v3, :cond_4

    move v3, v1

    :goto_2
    const/4 v4, -0x1

    if-ge v3, v6, :cond_1

    aget v10, v0, v3

    and-int/lit8 v10, v10, 0x1f

    invoke-virtual {p0, v10}, Lc52;->e(I)Lx42;

    move-result-object v10

    if-eq v7, v10, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    move v3, v4

    :cond_2
    if-eq v3, v4, :cond_4

    iget-boolean v4, v7, Lx42;->c:Z

    if-eqz v4, :cond_3

    aget v4, v0, v3

    add-int/lit8 v7, v5, 0x4

    shl-int v7, v2, v7

    or-int/2addr v4, v7

    goto :goto_3

    :cond_3
    move v4, v5

    :goto_3
    aput v4, v0, v3

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v6, 0x1

    aput v5, v0, v6

    move v6, v3

    :goto_4
    add-int/lit8 v5, v5, 0x1

    move-wide v3, v8

    goto :goto_1

    :cond_5
    iput v6, p0, Lc52;->e:I

    return-void

    :cond_6
    const-string p0, "metadata size too large"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lx42;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p1, Lx42;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lc52;->d:[I

    iget v3, p0, Lc52;->e:I

    if-ge v0, v3, :cond_0

    aget v3, v2, v0

    and-int/lit8 v3, v3, 0x1f

    invoke-virtual {p0, v3}, Lc52;->e(I)Lx42;

    move-result-object v3

    if-eq p1, v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :cond_1
    if-ltz v0, :cond_2

    aget v0, v2, v0

    invoke-virtual {p0, v0}, Lc52;->f(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lx42;->b:Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1

    :cond_3
    const-string p0, "key must be single valued"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-object v1
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lc52;->e:I

    return p0
.end method

.method public final c()Ljava/util/Set;
    .locals 2

    new-instance v0, Leg;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Leg;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final d(Lv42;Lqn1;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lc52;->e:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lc52;->d:[I

    aget v1, v1, v0

    and-int/lit8 v2, v1, 0x1f

    invoke-virtual {p0, v2}, Lc52;->e(I)Lx42;

    move-result-object v2

    iget-boolean v3, v2, Lx42;->c:Z

    if-nez v3, :cond_0

    invoke-virtual {p0, v1}, Lc52;->f(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v2, Lx42;->b:Ljava/lang/Class;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2, v1, p2}, Lv42;->a(Lx42;Ljava/lang/Object;Lqn1;)V

    goto :goto_1

    :cond_0
    new-instance v3, Lb52;

    invoke-direct {v3, p0, v2, v1}, Lb52;-><init>(Lc52;Lx42;I)V

    invoke-virtual {p1, v2, v3, p2}, Lv42;->b(Lx42;Ljava/util/Iterator;Lqn1;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(I)Lx42;
    .locals 1

    iget-object v0, p0, Lc52;->b:Lr42;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_0

    iget-object p0, p0, Lc52;->c:Lkr1;

    invoke-virtual {p0, p1}, Lkr1;->J(I)Lx42;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lr42;->J(I)Lx42;

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc52;->b:Lr42;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_0

    iget-object p0, p0, Lc52;->c:Lkr1;

    invoke-virtual {p0, p1}, Lkr1;->N(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lr42;->N(I)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method
