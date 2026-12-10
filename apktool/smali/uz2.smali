.class public final Luz2;
.super Lwk3;

# interfaces
.implements Lwa1;


# instance fields
.field public synthetic i:Lrx2;

.field public synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lxu2;


# direct methods
.method public constructor <init>(JLxu2;Lg70;)V
    .locals 0

    iput-wide p1, p0, Luz2;->k:J

    iput-object p3, p0, Luz2;->l:Lxu2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lrx2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Lg70;

    new-instance p2, Luz2;

    iget-wide v2, p0, Luz2;->k:J

    iget-object p0, p0, Luz2;->l:Lxu2;

    invoke-direct {p2, v2, v3, p0, p3}, Luz2;-><init>(JLxu2;Lg70;)V

    iput-object p1, p2, Luz2;->i:Lrx2;

    iput-wide v0, p2, Luz2;->j:J

    sget-object p0, Ltx3;->a:Ltx3;

    invoke-virtual {p2, p0}, Luz2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Luz2;->i:Lrx2;

    iget-wide v1, p0, Luz2;->j:J

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-wide v3, p0, Luz2;->k:J

    invoke-static {v1, v2, v3, v4}, Lo12;->P(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v1, Ltg2;

    invoke-direct {v1, v0, p1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Luz2;->l:Lxu2;

    iput-object v1, p0, Lxu2;->e:Ljava/lang/Object;

    new-instance p0, Lsz2;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method
