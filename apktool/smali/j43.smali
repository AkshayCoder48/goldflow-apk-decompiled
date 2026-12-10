.class public final Lj43;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:Lhd;

.field public final synthetic m:Luu2;


# direct methods
.method public constructor <init>(FLhd;Luu2;Lg70;)V
    .locals 0

    iput p1, p0, Lj43;->k:F

    iput-object p2, p0, Lj43;->l:Lhd;

    iput-object p3, p0, Lj43;->m:Luu2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp43;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lj43;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lj43;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lj43;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 3

    new-instance v0, Lj43;

    iget-object v1, p0, Lj43;->l:Lhd;

    iget-object v2, p0, Lj43;->m:Luu2;

    iget p0, p0, Lj43;->k:F

    invoke-direct {v0, p0, v1, v2, p1}, Lj43;-><init>(FLhd;Luu2;Lg70;)V

    iput-object p2, v0, Lj43;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lj43;->i:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lj43;->j:Ljava/lang/Object;

    check-cast p1, Lp43;

    new-instance v5, Lfr;

    const/16 v0, 0x17

    iget-object v2, p0, Lj43;->m:Luu2;

    invoke-direct {v5, v2, v0, p1}, Lfr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v1, p0, Lj43;->i:I

    const/4 v2, 0x0

    iget v3, p0, Lj43;->k:F

    iget-object v4, p0, Lj43;->l:Lhd;

    const/4 v7, 0x4

    move-object v6, p0

    invoke-static/range {v2 .. v7}, Lmr1;->k(FFLhd;Lva1;Lwk3;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
