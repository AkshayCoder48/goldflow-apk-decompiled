.class public final Lce2;
.super Lie2;


# static fields
.field public static final c:Lce2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lce2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lie2;-><init>(III)V

    sput-object v0, Lce2;->c:Lce2;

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

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqj2;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p1, p4, Lfv2;->j:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p4, Lfv2;->j:Ljava/util/ArrayList;

    :cond_1
    iget-object p2, p4, Lfv2;->e:Ls82;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lqj2;->f:Ls82;

    iput-object p0, p4, Lfv2;->e:Ls82;

    :cond_2
    return-void
.end method
