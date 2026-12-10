.class public final Lq92;
.super Ljava/lang/Object;


# instance fields
.field public a:Lt92;

.field public b:Lt92;

.field public c:Lga1;

.field public d:Lq80;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laa;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Laa;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lq92;->c:Lga1;

    return-void
.end method


# virtual methods
.method public final a(JJLi70;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lo92;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lo92;

    iget v1, v0, Lo92;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo92;->j:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lo92;

    invoke-direct {v0, p0, p5}, Lo92;-><init>(Lq92;Li70;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lo92;->h:Ljava/lang/Object;

    iget v1, p5, Lo92;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Lq92;->a:Lt92;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lu52;->r:Z

    if-eqz v1, :cond_4

    invoke-static {v0}, Lpo1;->t(Ldw3;)Ldw3;

    move-result-object v0

    check-cast v0, Lt92;

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    const-wide/16 v5, 0x0

    sget-object v1, Lr80;->e:Lr80;

    if-nez v0, :cond_6

    iget-object p0, p0, Lq92;->b:Lt92;

    if-eqz p0, :cond_9

    iput v4, p5, Lo92;->j:I

    invoke-virtual/range {p0 .. p5}, Lt92;->z(JJLg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    check-cast v0, Lv04;

    iget-wide v5, v0, Lv04;->a:J

    goto :goto_6

    :cond_6
    iget-object p0, p0, Lq92;->a:Lt92;

    if-eqz p0, :cond_7

    iget-boolean v0, p0, Lu52;->r:Z

    if-eqz v0, :cond_7

    invoke-static {p0}, Lpo1;->t(Ldw3;)Ldw3;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lt92;

    :cond_7
    move-object p0, v2

    if-eqz p0, :cond_9

    iput v3, p5, Lo92;->j:I

    invoke-virtual/range {p0 .. p5}, Lt92;->z(JJLg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    check-cast v0, Lv04;

    iget-wide v5, v0, Lv04;->a:J

    :cond_9
    :goto_6
    new-instance p0, Lv04;

    invoke-direct {p0, v5, v6}, Lv04;-><init>(J)V

    return-object p0
.end method

.method public final b(JLi70;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lp92;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lp92;

    iget v1, v0, Lp92;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp92;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp92;

    invoke-direct {v0, p0, p3}, Lp92;-><init>(Lq92;Li70;)V

    :goto_0
    iget-object p3, v0, Lp92;->h:Ljava/lang/Object;

    iget v1, v0, Lp92;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lq92;->a:Lt92;

    if-eqz p0, :cond_3

    iget-boolean p3, p0, Lu52;->r:Z

    if-eqz p3, :cond_3

    invoke-static {p0}, Lpo1;->t(Ldw3;)Ldw3;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lt92;

    :cond_3
    if-eqz v2, :cond_5

    iput v3, v0, Lp92;->j:I

    invoke-virtual {v2, p1, p2, v0}, Lt92;->o0(JLg70;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lr80;->e:Lr80;

    if-ne p3, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p3, Lv04;

    iget-wide p0, p3, Lv04;->a:J

    goto :goto_2

    :cond_5
    const-wide/16 p0, 0x0

    :goto_2
    new-instance p2, Lv04;

    invoke-direct {p2, p0, p1}, Lv04;-><init>(J)V

    return-object p2
.end method

.method public final c()Lq80;
    .locals 0

    iget-object p0, p0, Lq92;->c:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq80;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
