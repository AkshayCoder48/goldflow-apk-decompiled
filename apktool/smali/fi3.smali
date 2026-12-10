.class public final Lfi3;
.super Lwk3;

# interfaces
.implements Lwa1;


# instance fields
.field public i:I

.field public synthetic j:Lq51;

.field public synthetic k:I

.field public final synthetic l:Lgi3;


# direct methods
.method public constructor <init>(Lgi3;Lg70;)V
    .locals 0

    iput-object p1, p0, Lfi3;->l:Lgi3;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lq51;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lg70;

    new-instance v0, Lfi3;

    iget-object p0, p0, Lfi3;->l:Lgi3;

    invoke-direct {v0, p0, p3}, Lfi3;-><init>(Lgi3;Lg70;)V

    iput-object p1, v0, Lfi3;->j:Lq51;

    iput p2, v0, Lfi3;->k:I

    sget-object p0, Ltx3;->a:Ltx3;

    invoke-virtual {v0, p0}, Lfi3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lfi3;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lr80;->e:Lr80;

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Lfi3;->j:Lq51;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lfi3;->j:Lq51;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lfi3;->j:Lq51;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Lfi3;->j:Lq51;

    iget p1, p0, Lfi3;->k:I

    if-lez p1, :cond_6

    iput v6, p0, Lfi3;->i:I

    sget-object p1, Lkc3;->e:Lkc3;

    invoke-interface {v0, p1, p0}, Lq51;->i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a

    goto :goto_4

    :cond_6
    iput-object v0, p0, Lfi3;->j:Lq51;

    iput v5, p0, Lfi3;->i:I

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, p0}, Lw90;->s(JLg70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    iput-object v0, p0, Lfi3;->j:Lq51;

    iput v4, p0, Lfi3;->i:I

    sget-object p1, Lkc3;->f:Lkc3;

    invoke-interface {v0, p1, p0}, Lq51;->i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iput-object v0, p0, Lfi3;->j:Lq51;

    iput v3, p0, Lfi3;->i:I

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {v3, v4, p0}, Lw90;->s(JLg70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iput-object v1, p0, Lfi3;->j:Lq51;

    iput v2, p0, Lfi3;->i:I

    sget-object p1, Lkc3;->g:Lkc3;

    invoke-interface {v0, p1, p0}, Lq51;->i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a

    :goto_4
    return-object v7

    :cond_a
    :goto_5
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
