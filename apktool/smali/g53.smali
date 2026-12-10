.class public final Lg53;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public i:J

.field public j:I

.field public synthetic k:J

.field public final synthetic l:Lh53;


# direct methods
.method public constructor <init>(Lh53;Lg70;)V
    .locals 0

    iput-object p1, p0, Lg53;->l:Lh53;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lv04;

    iget-wide v0, p1, Lv04;->a:J

    check-cast p2, Lg70;

    new-instance p1, Lg53;

    iget-object p0, p0, Lg53;->l:Lh53;

    invoke-direct {p1, p0, p2}, Lg53;-><init>(Lh53;Lg70;)V

    iput-wide v0, p1, Lg53;->k:J

    sget-object p0, Ltx3;->a:Ltx3;

    invoke-virtual {p1, p0}, Lg53;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 1

    new-instance v0, Lg53;

    iget-object p0, p0, Lg53;->l:Lh53;

    invoke-direct {v0, p0, p1}, Lg53;-><init>(Lh53;Lg70;)V

    check-cast p2, Lv04;

    iget-wide p0, p2, Lv04;->a:J

    iput-wide p0, v0, Lg53;->k:J

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lg53;->j:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lg53;->l:Lh53;

    sget-object v5, Lr80;->e:Lr80;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lg53;->i:J

    iget-wide v2, p0, Lg53;->k:J

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-wide v2, p0, Lg53;->i:J

    iget-wide v6, p0, Lg53;->k:J

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-wide v6, p0, Lg53;->k:J

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-wide v6, p0, Lg53;->k:J

    iget-object p1, v4, Lh53;->f:Lq92;

    iput-wide v6, p0, Lg53;->k:J

    iput v3, p0, Lg53;->j:I

    invoke-virtual {p1, v6, v7, p0}, Lq92;->b(JLi70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lv04;

    iget-wide v8, p1, Lv04;->a:J

    invoke-static {v6, v7, v8, v9}, Lv04;->d(JJ)J

    move-result-wide v8

    iput-wide v6, p0, Lg53;->k:J

    iput-wide v8, p0, Lg53;->i:J

    iput v2, p0, Lg53;->j:I

    invoke-virtual {v4, v8, v9, p0}, Lh53;->a(JLi70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    goto :goto_2

    :cond_5
    move-wide v2, v8

    :goto_1
    check-cast p1, Lv04;

    iget-wide v11, p1, Lv04;->a:J

    iget-object v8, v4, Lh53;->f:Lq92;

    invoke-static {v2, v3, v11, v12}, Lv04;->d(JJ)J

    move-result-wide v9

    iput-wide v6, p0, Lg53;->k:J

    iput-wide v11, p0, Lg53;->i:J

    iput v1, p0, Lg53;->j:I

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, Lq92;->a(JJLi70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    :goto_2
    return-object v5

    :cond_6
    move-wide v2, v6

    move-wide v0, v11

    :goto_3
    check-cast p1, Lv04;

    iget-wide p0, p1, Lv04;->a:J

    invoke-static {v0, v1, p0, p1}, Lv04;->d(JJ)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Lv04;->d(JJ)J

    move-result-wide p0

    new-instance v0, Lv04;

    invoke-direct {v0, p0, p1}, Lv04;-><init>(J)V

    return-object v0
.end method
