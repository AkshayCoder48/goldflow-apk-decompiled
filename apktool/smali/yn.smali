.class public final Lyn;
.super Ljava/lang/Object;

# interfaces
.implements Ltn3;


# instance fields
.field public final a:Lk20;

.field public final b:Lz82;

.field public final c:Lkh2;


# direct methods
.method public constructor <init>(Lk20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn;->a:Lk20;

    new-instance p1, Lz82;

    invoke-direct {p1}, Lz82;-><init>()V

    iput-object p1, p0, Lyn;->b:Lz82;

    const/4 p1, 0x0

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lyn;->c:Lkh2;

    return-void
.end method


# virtual methods
.method public final a(Lln3;Lwk3;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lxn;

    invoke-direct {v0, p1}, Lxn;-><init>(Lln3;)V

    new-instance p1, Lfb;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v2, v1}, Lfb;-><init>(Ltn3;Ljava/lang/Object;Lg70;I)V

    iget-object p0, p0, Lyn;->b:Lz82;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loc;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v2, v1}, Loc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {v0, p2}, Lw90;->q(Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public final b(Lga1;Lt30;I)V
    .locals 11

    const v0, 0x2b25d11e

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lyn;->c:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lxn;

    if-nez v6, :cond_2

    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lwn;

    invoke-direct {v0, p0, p1, p3, v3}, Lwn;-><init>(Lyn;Lga1;II)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    return-void

    :cond_2
    iget-object v7, v6, Lxn;->a:Lln3;

    const/16 v0, 0x180

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v5, p0, Lyn;->a:Lk20;

    move-object v8, p1

    move-object v9, p2

    invoke-virtual/range {v5 .. v10}, Lk20;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v8, p1

    move-object v9, p2

    invoke-virtual {v9}, Lt30;->U()V

    :goto_2
    invoke-virtual {v9}, Lt30;->t()Lgu2;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lwn;

    invoke-direct {p2, p0, v8, p3, v4}, Lwn;-><init>(Lyn;Lga1;II)V

    iput-object p2, p1, Lgu2;->d:Lva1;

    :cond_4
    return-void
.end method
