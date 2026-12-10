.class public final Lw00;
.super Lwk3;

# interfaces
.implements Lwa1;


# instance fields
.field public i:I

.field public synthetic j:Ljo2;

.field public synthetic k:J

.field public final synthetic l:Ly00;


# direct methods
.method public constructor <init>(Ly00;Lg70;)V
    .locals 0

    iput-object p1, p0, Lw00;->l:Ly00;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljo2;

    check-cast p2, Lrb2;

    iget-wide v0, p2, Lrb2;->a:J

    check-cast p3, Lg70;

    new-instance p2, Lw00;

    iget-object p0, p0, Lw00;->l:Ly00;

    invoke-direct {p2, p0, p3}, Lw00;-><init>(Ly00;Lg70;)V

    iput-object p1, p2, Lw00;->j:Ljo2;

    iput-wide v0, p2, Lw00;->k:J

    sget-object p0, Ltx3;->a:Ltx3;

    invoke-virtual {p2, p0}, Lw00;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lw00;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v3, p0, Lw00;->j:Ljo2;

    iget-wide v4, p0, Lw00;->k:J

    iget-object v7, p0, Lw00;->l:Ly00;

    iget-boolean p1, v7, Lo;->z:Z

    if-eqz p1, :cond_3

    iput v2, p0, Lw00;->i:I

    iget-object v6, v7, Lo;->u:Lt72;

    sget-object p1, Lr80;->e:Lr80;

    if-eqz v6, :cond_2

    new-instance v2, Lj;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lj;-><init>(Ljo2;JLt72;Lo;Lg70;)V

    invoke-static {v2, p0}, Lw90;->q(Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    return-object v1
.end method
