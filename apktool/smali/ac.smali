.class public final Lac;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public i:I

.field public final synthetic j:Z

.field public final synthetic k:Ldc;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(ZLdc;JLg70;)V
    .locals 0

    iput-boolean p1, p0, Lac;->j:Z

    iput-object p2, p0, Lac;->k:Ldc;

    iput-wide p3, p0, Lac;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lac;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lac;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lac;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 6

    new-instance v0, Lac;

    iget-object v2, p0, Lac;->k:Ldc;

    iget-wide v3, p0, Lac;->l:J

    iget-boolean v1, p0, Lac;->j:Z

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lac;-><init>(ZLdc;JLg70;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lac;->i:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lac;->k:Ldc;

    iget-object v3, p1, Ldc;->e:Lq92;

    sget-object p1, Lr80;->e:Lr80;

    iget-boolean v0, p0, Lac;->j:Z

    if-nez v0, :cond_4

    iput v2, p0, Lac;->i:I

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lac;->l:J

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lq92;->a(JJLi70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, p0

    :goto_0
    check-cast p1, Lv04;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_4
    move-object v8, p0

    iput v1, v8, Lac;->i:I

    iget-wide v4, v8, Lac;->l:J

    const-wide/16 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lq92;->a(JJLi70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_5

    :goto_1
    return-object p1

    :cond_5
    move-object p1, p0

    :goto_2
    check-cast p1, Lv04;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
