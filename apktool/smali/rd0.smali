.class public final Lrd0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public i:Lvu2;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lvu2;

.field public final synthetic m:Lsd0;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Lvu2;Lsd0;Ljava/lang/Object;ZLg70;)V
    .locals 0

    iput-object p1, p0, Lrd0;->l:Lvu2;

    iput-object p2, p0, Lrd0;->m:Lsd0;

    iput-object p3, p0, Lrd0;->n:Ljava/lang/Object;

    iput-boolean p4, p0, Lrd0;->o:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg31;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lrd0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lrd0;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lrd0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 6

    new-instance v0, Lrd0;

    iget-object v3, p0, Lrd0;->n:Ljava/lang/Object;

    iget-boolean v4, p0, Lrd0;->o:Z

    iget-object v1, p0, Lrd0;->l:Lvu2;

    iget-object v2, p0, Lrd0;->m:Lsd0;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lrd0;-><init>(Lvu2;Lsd0;Ljava/lang/Object;ZLg70;)V

    iput-object p2, v0, Lrd0;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lrd0;->j:I

    const/4 v1, 0x0

    iget-object v2, p0, Lrd0;->n:Ljava/lang/Object;

    iget-object v3, p0, Lrd0;->m:Lsd0;

    iget-object v4, p0, Lrd0;->l:Lvu2;

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lr80;->e:Lr80;

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Lrd0;->i:Lvu2;

    iget-object v6, p0, Lrd0;->k:Ljava/lang/Object;

    check-cast v6, Lg31;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lrd0;->k:Ljava/lang/Object;

    check-cast p1, Lg31;

    invoke-virtual {v3}, Lsd0;->g()Lzj1;

    move-result-object v0

    iput-object p1, p0, Lrd0;->k:Ljava/lang/Object;

    iput-object v4, p0, Lrd0;->i:Lvu2;

    iput v6, p0, Lrd0;->j:I

    invoke-interface {v0, p0}, Lzj1;->c(Lrd0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, p1

    move-object p1, v0

    move-object v0, v4

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lvu2;->e:I

    iput-object v1, p0, Lrd0;->k:Ljava/lang/Object;

    iput-object v1, p0, Lrd0;->i:Lvu2;

    iput v5, p0, Lrd0;->j:I

    invoke-virtual {v6, v2, p0}, Lg31;->b(Ljava/lang/Object;Li70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    :goto_1
    return-object v7

    :cond_4
    :goto_2
    iget-boolean p0, p0, Lrd0;->o:Z

    if-eqz p0, :cond_6

    iget-object p0, v3, Lsd0;->h:Lpc1;

    new-instance p1, Lqc0;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iget v1, v4, Lvu2;->e:I

    invoke-direct {p1, v2, v0, v1}, Lqc0;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, p1}, Lpc1;->A(Lhi3;)V

    :cond_6
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
