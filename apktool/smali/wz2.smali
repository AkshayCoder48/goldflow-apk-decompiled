.class public final Lwz2;
.super Lwk3;

# interfaces
.implements Lwa1;


# instance fields
.field public synthetic i:Lrx2;

.field public synthetic j:J

.field public final synthetic k:Lwu2;

.field public final synthetic l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lwu2;Ljava/util/ArrayList;Lg70;)V
    .locals 0

    iput-object p1, p0, Lwz2;->k:Lwu2;

    iput-object p2, p0, Lwz2;->l:Ljava/util/ArrayList;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lrx2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Lg70;

    new-instance p2, Lwz2;

    iget-object v2, p0, Lwz2;->k:Lwu2;

    iget-object p0, p0, Lwz2;->l:Ljava/util/ArrayList;

    invoke-direct {p2, v2, p0, p3}, Lwz2;-><init>(Lwu2;Ljava/util/ArrayList;Lg70;)V

    iput-object p1, p2, Lwz2;->i:Lrx2;

    iput-wide v0, p2, Lwz2;->j:J

    sget-object p0, Ltx3;->a:Ltx3;

    invoke-virtual {p2, p0}, Lwz2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lwz2;->i:Lrx2;

    iget-wide v1, p0, Lwz2;->j:J

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lwz2;->k:Lwu2;

    iget-wide v3, p1, Lwu2;->e:J

    cmp-long p1, v1, v3

    if-gez p1, :cond_0

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v1, Ltg2;

    invoke-direct {v1, v0, p1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lwz2;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
