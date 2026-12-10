.class public final Lb70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxf3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxf3;

    invoke-direct {v0}, Lxf3;-><init>()V

    iput-object v0, p0, Lb70;->a:Lxf3;

    return-void
.end method

.method public static b(Lb70;Lva1;Lk20;Lga1;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object p0, p0, Lb70;->a:Lxf3;

    new-instance p4, La70;

    invoke-direct {p4, p1, p2, p3}, La70;-><init>(Lva1;Lwa1;Lga1;)V

    new-instance p1, Lk20;

    const p2, 0x194839ac

    const/4 p3, 0x1

    invoke-direct {p1, p2, p4, p3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, p1}, Lxf3;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lz60;Lt30;I)V
    .locals 7

    const v0, 0x4eb252f8

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p2, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lb70;->a:Lxf3;

    invoke-virtual {v2}, Lxf3;->size()I

    move-result v3

    :goto_3
    if-ge v4, v3, :cond_4

    invoke-virtual {v2, v4}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwa1;

    and-int/lit8 v6, v0, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, p1, p2, v6}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lt30;->U()V

    :cond_4
    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lfr;

    invoke-direct {v0, p3, p0, p1, v1}, Lfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    :cond_5
    return-void
.end method
