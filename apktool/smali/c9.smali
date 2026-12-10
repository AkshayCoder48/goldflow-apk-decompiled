.class public final Lc9;
.super Ljava/lang/Object;

# interfaces
.implements Lq51;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lc9;->e:I

    iput-object p2, p0, Lc9;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lc9;->e:I

    const/4 v1, 0x1

    sget-object v2, Lr80;->e:Lr80;

    sget-object v3, Ltx3;->a:Ltx3;

    iget-object v4, p0, Lc9;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast v4, Li62;

    iget-object p1, v4, Li62;->e:Lgh2;

    invoke-virtual {p1, p0}, Lgh2;->i(F)V

    return-object v3

    :pswitch_0
    check-cast p1, Lj83;

    check-cast v4, Ljc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v4, Ljc3;->h:Lj83;

    iget-boolean p0, v4, Ljc3;->j:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, v4, Ljc3;->j:Z

    invoke-virtual {v4}, Ljc3;->c()V

    :cond_0
    iget-object p0, p1, Lj83;->a:Lo83;

    iget-object p0, p0, Lo83;->a:Ljava/lang/String;

    sget-object p1, Lgc3;->e:Lgc3;

    invoke-static {v4, p0, p1, p2}, Ljc3;->a(Ljc3;Ljava/lang/String;Lgc3;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v3, p0

    :cond_1
    return-object v3

    :pswitch_1
    check-cast p1, Ltx3;

    check-cast v4, Lsd0;

    iget-object p0, v4, Lsd0;->h:Lpc1;

    invoke-virtual {p0}, Lpc1;->n()Lhi3;

    move-result-object p0

    instance-of p0, p0, Lc41;

    if-nez p0, :cond_2

    invoke-static {v4, v1, p2}, Lsd0;->e(Lsd0;ZLg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    move-object v3, p0

    :cond_2
    return-object v3

    :pswitch_2
    instance-of v0, p2, Lhd0;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lhd0;

    iget v5, v0, Lhd0;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_3

    sub-int/2addr v5, v6

    iput v5, v0, Lhd0;->i:I

    goto :goto_0

    :cond_3
    new-instance v0, Lhd0;

    invoke-direct {v0, p0, p2}, Lhd0;-><init>(Lc9;Lg70;)V

    :goto_0
    iget-object p0, v0, Lhd0;->h:Ljava/lang/Object;

    iget p2, v0, Lhd0;->i:I

    const/4 v5, 0x0

    if-eqz p2, :cond_5

    if-ne p2, v1, :cond_4

    invoke-static {p0}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    :goto_1
    move-object v2, v5

    goto :goto_4

    :cond_5
    invoke-static {p0}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v4, Lq51;

    check-cast p1, Lhi3;

    instance-of p0, p1, Lau2;

    if-nez p0, :cond_a

    instance-of p0, p1, Lqc0;

    if-eqz p0, :cond_7

    check-cast p1, Lqc0;

    iget-object p0, p1, Lqc0;->b:Ljava/lang/Object;

    iput v1, v0, Lhd0;->i:I

    invoke-interface {v4, p0, v0}, Lq51;->i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    move-object v2, v3

    goto :goto_4

    :cond_7
    instance-of p0, p1, Lc41;

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_8
    instance-of v1, p1, Lkx3;

    :goto_3
    if-eqz v1, :cond_9

    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-static {}, Lez0;->k()V

    goto :goto_1

    :goto_4
    return-object v2

    :cond_a
    check-cast p1, Lau2;

    iget-object p0, p1, Lau2;->b:Ljava/lang/Throwable;

    throw p0

    :pswitch_3
    check-cast p1, Ltx3;

    check-cast v4, Loi1;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x22

    if-lt p0, p1, :cond_b

    invoke-virtual {v4}, Loi1;->m()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p0

    iget-object p1, v4, Loi1;->f:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {p0, p1}, Lwq;->o(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    :cond_b
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
