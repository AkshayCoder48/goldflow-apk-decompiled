.class public final Lnd2;
.super Lie2;


# static fields
.field public static final c:Lnd2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnd2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lie2;-><init>(III)V

    sput-object v0, Lnd2;->c:Lnd2;

    return-void
.end method


# virtual methods
.method public final a(Luy;Lsf;Lee3;Lfv2;Lje2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgu2;

    iget-object p1, p4, Lfv2;->i:Lk82;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqj2;

    if-eqz p2, :cond_1

    iget-object p2, p4, Lfv2;->j:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls82;

    if-eqz p2, :cond_0

    iput-object p2, p4, Lfv2;->e:Ls82;

    :cond_0
    invoke-virtual {p1, p0}, Lk82;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
