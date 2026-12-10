.class public final Lgd0;
.super Lwk3;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILg70;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgd0;->i:I

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Lsd0;Lg70;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgd0;->i:I

    iput-object p1, p0, Lgd0;->k:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgd0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr21;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lg70;

    new-instance p0, Lgd0;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p3}, Lgd0;-><init>(ILg70;)V

    iput-object p1, p0, Lgd0;->k:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lgd0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lq51;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lg70;

    new-instance p1, Lgd0;

    iget-object p0, p0, Lgd0;->k:Ljava/lang/Object;

    check-cast p0, Lsd0;

    invoke-direct {p1, p0, p3}, Lgd0;-><init>(Lsd0;Lg70;)V

    invoke-virtual {p1, v1}, Lgd0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lgd0;->i:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lr80;->e:Lr80;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lgd0;->j:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lg5;->g(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lgd0;->k:Ljava/lang/Object;

    check-cast p1, Lr21;

    iput v4, p0, Lgd0;->j:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lr21;->a(Lr21;Li70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object p1, v3

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget v0, p0, Lgd0;->j:I

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lgd0;->k:Ljava/lang/Object;

    check-cast p1, Lsd0;

    iput v4, p0, Lgd0;->j:I

    invoke-static {p1, p0}, Lsd0;->b(Lsd0;Li70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    move-object v1, v3

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v1, Ltx3;->a:Ltx3;

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
