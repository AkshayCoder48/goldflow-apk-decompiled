.class public final Ljs0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:Lhu0;

.field public final synthetic j:J

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Lhu0;JJLg70;)V
    .locals 0

    iput-object p1, p0, Ljs0;->i:Lhu0;

    iput-wide p2, p0, Ljs0;->j:J

    iput-wide p4, p0, Ljs0;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Ljs0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ljs0;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Ljs0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 7

    new-instance v0, Ljs0;

    iget-wide v2, p0, Ljs0;->j:J

    iget-wide v4, p0, Ljs0;->k:J

    iget-object v1, p0, Ljs0;->i:Lhu0;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Ljs0;-><init>(Lhu0;JJLg70;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Ljs0;->i:Lhu0;

    invoke-virtual {p1}, Lhu0;->e()J

    move-result-wide v0

    iget-wide v2, p0, Ljs0;->j:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Ljs0;->k:J

    invoke-virtual {p1, v2, v3, v0, v1}, Lhu0;->f(JJ)V

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
