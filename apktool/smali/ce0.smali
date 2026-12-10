.class public final Lce0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lce0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lce0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lce0;->a:Lce0;

    return-void
.end method


# virtual methods
.method public final a(Lr5;Lt30;I)V
    .locals 10

    const v0, 0x5d549e6c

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

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lr5;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lga1;

    iget-object v0, p1, Lr5;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkh0;

    new-instance v0, Ls30;

    invoke-direct {v0, v3, p1}, Ls30;-><init>(ILjava/lang/Object;)V

    const v1, 0x455a0383

    invoke-static {v1, v0, p2}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v6

    const/16 v8, 0x180

    const/4 v9, 0x0

    move-object v7, p2

    invoke-static/range {v4 .. v9}, Lg7;->a(Lga1;Lkh0;Lk20;Lt30;II)V

    goto :goto_2

    :cond_2
    move-object v7, p2

    invoke-virtual {v7}, Lt30;->U()V

    :goto_2
    invoke-virtual {v7}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lfr;

    const/4 v1, 0x3

    invoke-direct {v0, p3, p0, p1, v1}, Lfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    :cond_3
    return-void
.end method
