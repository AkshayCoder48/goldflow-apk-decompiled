.class public final Lx43;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(JLg70;)V
    .locals 0

    iput-wide p1, p0, Lx43;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf53;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lx43;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lx43;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lx43;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 3

    new-instance v0, Lx43;

    iget-wide v1, p0, Lx43;->j:J

    invoke-direct {v0, v1, v2, p1}, Lx43;-><init>(JLg70;)V

    iput-object p2, v0, Lx43;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lx43;->i:Ljava/lang/Object;

    check-cast p1, Lf53;

    iget-object p1, p1, Lf53;->a:Lh53;

    iget-object v0, p1, Lh53;->k:Lp43;

    iget-wide v1, p0, Lx43;->j:J

    const/4 p0, 0x1

    invoke-virtual {p1, v0, v1, v2, p0}, Lh53;->c(Lp43;JI)J

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
