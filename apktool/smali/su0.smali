.class public final Lsu0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lst1;

.field public k:I


# direct methods
.method public constructor <init>(Lst1;ILg70;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsu0;->i:I

    iput-object p1, p0, Lsu0;->j:Lst1;

    iput p2, p0, Lsu0;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Lst1;Lg70;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsu0;->i:I

    iput-object p1, p0, Lsu0;->j:Lst1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsu0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp43;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lsu0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lsu0;

    invoke-virtual {p0, v1}, Lsu0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lsu0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lsu0;

    invoke-virtual {p0, v1}, Lsu0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 1

    iget p2, p0, Lsu0;->i:I

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lsu0;

    iget-object v0, p0, Lsu0;->j:Lst1;

    iget p0, p0, Lsu0;->k:I

    invoke-direct {p2, v0, p0, p1}, Lsu0;-><init>(Lst1;ILg70;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lsu0;

    iget-object p0, p0, Lsu0;->j:Lst1;

    invoke-direct {p2, p0, p1}, Lsu0;-><init>(Lst1;Lg70;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lsu0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x0

    iget-object v3, p0, Lsu0;->j:Lst1;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget p0, p0, Lsu0;->k:I

    iget-object p1, v3, Lst1;->d:Llt1;

    iget-object v0, p1, Llt1;->b:Lhh2;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v0

    if-ne v0, p0, :cond_0

    iget-object v0, p1, Llt1;->c:Lhh2;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v3, Lst1;->m:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/b;->d()V

    iput-object v4, v0, Landroidx/compose/foundation/lazy/layout/b;->b:Lwx;

    :cond_1
    invoke-virtual {p1, p0, v2}, Llt1;->a(II)V

    iput-object v4, p1, Llt1;->e:Ljava/lang/Object;

    iget-object p0, v3, Lst1;->j:Lcs1;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcs1;->k()V

    :cond_2
    return-object v1

    :pswitch_0
    iget v0, p0, Lsu0;->k:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iput v5, p0, Lsu0;->k:I

    invoke-static {v3, v2, p0}, Lst1;->i(Lst1;ILwk3;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_5

    move-object v1, p1

    :cond_5
    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
