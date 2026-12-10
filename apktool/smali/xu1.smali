.class public final Lxu1;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public i:I

.field public final synthetic j:Lyu1;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lyu1;ILg70;)V
    .locals 0

    iput-object p1, p0, Lxu1;->j:Lyu1;

    iput p2, p0, Lxu1;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lxu1;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lxu1;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lxu1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 1

    new-instance p2, Lxu1;

    iget-object v0, p0, Lxu1;->j:Lyu1;

    iget p0, p0, Lxu1;->k:I

    invoke-direct {p2, v0, p0, p1}, Lxu1;-><init>(Lyu1;ILg70;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxu1;->i:I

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

    iget-object p1, p0, Lxu1;->j:Lyu1;

    iget-object p1, p1, Lyu1;->t:Ltu1;

    iput v1, p0, Lxu1;->i:I

    iget v0, p0, Lxu1;->k:I

    invoke-interface {p1, v0, p0}, Ltu1;->f(ILxu1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
