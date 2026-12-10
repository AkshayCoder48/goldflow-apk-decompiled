.class public final Lvz2;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public i:I

.field public final synthetic j:La03;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lxu2;


# direct methods
.method public constructor <init>(La03;Ljava/lang/String;JJLxu2;Lg70;)V
    .locals 0

    iput-object p1, p0, Lvz2;->j:La03;

    iput-object p2, p0, Lvz2;->k:Ljava/lang/String;

    iput-wide p3, p0, Lvz2;->l:J

    iput-wide p5, p0, Lvz2;->m:J

    iput-object p7, p0, Lvz2;->n:Lxu2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lvz2;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lvz2;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lvz2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 9

    new-instance v0, Lvz2;

    iget-wide v5, p0, Lvz2;->m:J

    iget-object v7, p0, Lvz2;->n:Lxu2;

    iget-object v1, p0, Lvz2;->j:La03;

    iget-object v2, p0, Lvz2;->k:Ljava/lang/String;

    iget-wide v3, p0, Lvz2;->l:J

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lvz2;-><init>(La03;Ljava/lang/String;JJLxu2;Lg70;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lvz2;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsz2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, p0, Lvz2;->k:Ljava/lang/String;

    iget-wide v5, p0, Lvz2;->l:J

    const-wide/32 v7, 0x1e8480

    add-long/2addr v7, v5

    new-instance v10, Luz2;

    iget-wide v11, p0, Lvz2;->m:J

    iget-object p1, p0, Lvz2;->n:Lxu2;

    invoke-direct {v10, v11, v12, p1, v1}, Luz2;-><init>(JLxu2;Lg70;)V

    iput v2, p0, Lvz2;->i:I

    sget-object v3, Lzy2;->t:Lzy2;

    new-instance v9, Le33;

    const/16 p1, 0xf

    const/4 v0, 0x0

    invoke-direct {v9, p1, v0}, Le33;-><init>(IB)V

    move-object v11, p0

    invoke-virtual/range {v3 .. v11}, Lzy2;->s(Ljava/lang/String;JJLva1;Lwa1;Li70;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lsz2; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p0, Lr80;->e:Lr80;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_2
    .catch Lsz2; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
