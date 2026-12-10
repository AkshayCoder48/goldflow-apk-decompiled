.class public Lra2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ls82;

.field public final b:Ld82;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls82;

    const/16 v1, 0x10

    new-array v1, v1, [Lia2;

    invoke-direct {v0, v1}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lra2;->a:Ls82;

    new-instance v0, Ld82;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ld82;-><init>(I)V

    iput-object v0, p0, Lra2;->b:Ld82;

    return-void
.end method


# virtual methods
.method public a(Lxz1;Llr1;Lfa1;Z)Z
    .locals 5

    iget-object p0, p0, Lra2;->a:Ls82;

    iget-object v0, p0, Ls82;->e:[Ljava/lang/Object;

    iget p0, p0, Ls82;->g:I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v4, v0, v2

    check-cast v4, Lia2;

    invoke-virtual {v4, p1, p2, p3, p4}, Lia2;->a(Lxz1;Llr1;Lfa1;Z)Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v3, 0x1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public b(Lfa1;)V
    .locals 1

    iget-object p0, p0, Lra2;->a:Ls82;

    iget p1, p0, Ls82;->g:I

    add-int/lit8 p1, p1, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p1, :cond_1

    iget-object v0, p0, Ls82;->e:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Lia2;

    iget-object v0, v0, Lia2;->d:Lh94;

    iget v0, v0, Lh94;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ls82;->m(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method
