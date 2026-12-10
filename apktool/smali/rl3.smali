.class public final Lrl3;
.super Lcx2;

# interfaces
.implements Lva1;


# instance fields
.field public g:J

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lsm2;


# direct methods
.method public constructor <init>(Lsm2;Lg70;)V
    .locals 0

    iput-object p1, p0, Lrl3;->j:Lsm2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcx2;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lal3;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lrl3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lrl3;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lrl3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 1

    new-instance v0, Lrl3;

    iget-object p0, p0, Lrl3;->j:Lsm2;

    invoke-direct {v0, p0, p1}, Lrl3;-><init>(Lsm2;Lg70;)V

    iput-object p2, v0, Lrl3;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lrl3;->h:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v2, p0, Lrl3;->g:J

    iget-object v0, p0, Lrl3;->i:Ljava/lang/Object;

    check-cast v0, Lal3;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lrl3;->i:Ljava/lang/Object;

    check-cast p1, Lal3;

    iget-object v0, p0, Lrl3;->j:Lsm2;

    iget-wide v2, v0, Lsm2;->b:J

    invoke-virtual {p1}, Lal3;->d()Ll24;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x28

    add-long/2addr v4, v2

    move-object v0, p1

    move-wide v2, v4

    :cond_2
    iput-object v0, p0, Lrl3;->i:Ljava/lang/Object;

    iput-wide v2, p0, Lrl3;->g:J

    iput v1, p0, Lrl3;->h:I

    const/4 p1, 0x3

    invoke-static {v0, p0, p1}, Lzl3;->c(Lal3;Lg70;I)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Lr80;->e:Lr80;

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_0
    check-cast p1, Lsm2;

    iget-wide v4, p1, Lsm2;->b:J

    cmp-long v4, v4, v2

    if-ltz v4, :cond_2

    return-object p1
.end method
