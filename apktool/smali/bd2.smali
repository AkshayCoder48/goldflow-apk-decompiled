.class public final Lbd2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lq43;

.field public final b:Lkh2;


# direct methods
.method public constructor <init>(Lq43;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd2;->a:Lq43;

    if-eqz p2, :cond_0

    sget-object p1, Lyh3;->g:Lyh3;

    goto :goto_0

    :cond_0
    sget-object p1, Lyh3;->e:Lyh3;

    :goto_0
    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lbd2;->b:Lkh2;

    return-void
.end method


# virtual methods
.method public final a()Lyh3;
    .locals 0

    iget-object p0, p0, Lbd2;->b:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyh3;

    return-object p0
.end method

.method public final b()Z
    .locals 2

    invoke-virtual {p0}, Lbd2;->a()Lyh3;

    move-result-object v0

    sget-object v1, Lyh3;->g:Lyh3;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lbd2;->a()Lyh3;

    move-result-object p0

    sget-object v0, Lyh3;->h:Lyh3;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lbd2;->a()Lyh3;

    move-result-object v0

    sget-object v1, Lyh3;->e:Lyh3;

    if-ne v0, v1, :cond_0

    sget-object v0, Lyh3;->f:Lyh3;

    invoke-virtual {p0, v0}, Lbd2;->e(Lyh3;)V

    :cond_0
    return-void
.end method

.method public final d(Lru0;Li70;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lad2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lad2;

    iget v1, v0, Lad2;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lad2;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lad2;

    invoke-direct {v0, p0, p2}, Lad2;-><init>(Lbd2;Li70;)V

    :goto_0
    iget-object p2, v0, Lad2;->i:Ljava/lang/Object;

    iget v1, v0, Lad2;->k:I

    iget-object v2, p0, Lbd2;->a:Lq43;

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Lr80;->e:Lr80;

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lad2;->h:Lru0;

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbd2;->a()Lyh3;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eq p2, v7, :cond_a

    if-eq p2, v5, :cond_8

    if-eq p2, v4, :cond_6

    goto :goto_6

    :cond_6
    iput-object p1, v0, Lad2;->h:Lru0;

    iput v4, v0, Lad2;->k:I

    const-wide/16 v1, 0x118

    invoke-static {v1, v2, v0}, Lw90;->s(JLg70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    sget-object p2, Lyh3;->e:Lyh3;

    invoke-virtual {p0, p2}, Lbd2;->e(Lyh3;)V

    invoke-interface {p1}, Lga1;->a()Ljava/lang/Object;

    goto :goto_6

    :cond_8
    iput-object v6, v0, Lad2;->h:Lru0;

    iput v5, v0, Lad2;->k:I

    invoke-static {v2, v7, v0}, Lzc2;->e(Lq43;ZLi70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_9

    goto :goto_4

    :cond_9
    :goto_2
    sget-object p1, Lyh3;->i:Lyh3;

    invoke-virtual {p0, p1}, Lbd2;->e(Lyh3;)V

    goto :goto_6

    :cond_a
    new-instance p1, Lg;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, v6, p2}, Lg;-><init>(Ljava/lang/Object;Lg70;I)V

    iput-object v6, v0, Lad2;->h:Lru0;

    iput v7, v0, Lad2;->k:I

    invoke-static {p1, v0}, Lw90;->q(Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    iput-object v6, v0, Lad2;->h:Lru0;

    iput v3, v0, Lad2;->k:I

    const/4 p1, 0x0

    invoke-static {v2, p1, v0}, Lzc2;->e(Lq43;ZLi70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_c

    :goto_4
    return-object v8

    :cond_c
    :goto_5
    sget-object p1, Lyh3;->g:Lyh3;

    invoke-virtual {p0, p1}, Lbd2;->e(Lyh3;)V

    :goto_6
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public final e(Lyh3;)V
    .locals 0

    iget-object p0, p0, Lbd2;->b:Lkh2;

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
