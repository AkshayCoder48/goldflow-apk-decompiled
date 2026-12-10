.class public abstract Lam2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwi3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lg40;->w:Lg40;

    new-instance v1, Lwi3;

    invoke-direct {v1, v0}, Lus2;-><init>(Lga1;)V

    sput-object v1, Lam2;->a:Lwi3;

    return-void
.end method

.method public static final a(Lxv1;Lf9;Li70;)V
    .locals 4

    instance-of v0, p2, Lyl2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyl2;

    iget v1, v0, Lyl2;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyl2;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyl2;

    invoke-direct {v0, p2}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p2, v0, Lyl2;->h:Ljava/lang/Object;

    iget v1, v0, Lyl2;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    invoke-static {}, Lg5;->k()V

    return-void

    :cond_2
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p2, p0, Lu52;->e:Lu52;

    iget-boolean p2, p2, Lu52;->r:Z

    if-eqz p2, :cond_4

    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object p2

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    iget-object p0, p0, Lcs1;->E:Lf40;

    check-cast p0, Lak2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lam2;->a:Lwi3;

    invoke-static {p0, v1}, Lk74;->Q(Lak2;Lus2;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    iput v2, v0, Lyl2;->i:I

    invoke-static {p2, p1, v0}, Lam2;->b(Lvf2;Lva1;Li70;)V

    return-void

    :cond_3
    invoke-static {}, Lez0;->q()V

    return-void

    :cond_4
    const-string p0, "establishTextInputSession called from an unattached node"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Lvf2;Lva1;Li70;)V
    .locals 4

    instance-of v0, p2, Lzl2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzl2;

    iget v1, v0, Lzl2;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzl2;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzl2;

    invoke-direct {v0, p2}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p2, v0, Lzl2;->h:Ljava/lang/Object;

    iget v1, v0, Lzl2;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 p0, 0x2

    if-eq v1, p0, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    invoke-static {}, Lg5;->k()V

    return-void

    :cond_2
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    invoke-static {}, Lg5;->k()V

    return-void

    :cond_3
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    iput v2, v0, Lzl2;->i:I

    check-cast p0, Lr6;

    invoke-virtual {p0, p1, v0}, Lr6;->H(Lva1;Li70;)V

    return-void
.end method
