.class public final Lse3;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public i:I

.field public final synthetic j:Lnc;

.field public final synthetic k:Z

.field public final synthetic l:Lgh3;


# direct methods
.method public constructor <init>(Lnc;ZLgh3;Lg70;)V
    .locals 0

    iput-object p1, p0, Lse3;->j:Lnc;

    iput-boolean p2, p0, Lse3;->k:Z

    iput-object p3, p0, Lse3;->l:Lgh3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lse3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lse3;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lse3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 2

    new-instance p2, Lse3;

    iget-boolean v0, p0, Lse3;->k:Z

    iget-object v1, p0, Lse3;->l:Lgh3;

    iget-object p0, p0, Lse3;->j:Lnc;

    invoke-direct {p2, p0, v0, v1, p1}, Lse3;-><init>(Lnc;ZLgh3;Lg70;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lse3;->i:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lse3;->k:Z

    if-eqz p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const p1, 0x3f4ccccd    # 0.8f

    :goto_0
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    iput v1, p0, Lse3;->i:I

    iget-object v2, p0, Lse3;->j:Lnc;

    iget-object v4, p0, Lse3;->l:Lgh3;

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v6, p0

    invoke-static/range {v2 .. v7}, Lnc;->c(Lnc;Ljava/lang/Object;Lhd;Lra1;Lg70;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
