.class public final Le53;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public i:Lh53;

.field public j:Lwu2;

.field public k:J

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lh53;

.field public final synthetic o:Lwu2;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Lh53;Lwu2;JLg70;)V
    .locals 0

    iput-object p1, p0, Le53;->n:Lh53;

    iput-object p2, p0, Le53;->o:Lwu2;

    iput-wide p3, p0, Le53;->p:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf53;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Le53;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Le53;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Le53;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 6

    new-instance v0, Le53;

    iget-object v2, p0, Le53;->o:Lwu2;

    iget-wide v3, p0, Le53;->p:J

    iget-object v1, p0, Le53;->n:Lh53;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Le53;-><init>(Lh53;Lwu2;JLg70;)V

    iput-object p2, v0, Le53;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Le53;->l:I

    const/4 v1, 0x0

    sget-object v2, Lpe2;->f:Lpe2;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-wide v0, p0, Le53;->k:J

    iget-object v4, p0, Le53;->j:Lwu2;

    iget-object v5, p0, Le53;->i:Lh53;

    iget-object p0, p0, Le53;->m:Ljava/lang/Object;

    check-cast p0, Lh53;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le53;->m:Ljava/lang/Object;

    check-cast p1, Lf53;

    new-instance v0, Ld53;

    iget-object v5, p0, Le53;->n:Lh53;

    invoke-direct {v0, v5, p1}, Ld53;-><init>(Lh53;Lf53;)V

    iget-object p1, v5, Lh53;->c:Lje0;

    iget-object v4, p0, Le53;->o:Lwu2;

    iget-wide v6, v4, Lwu2;->e:J

    iget-object v8, v5, Lh53;->d:Lpe2;

    iget-wide v9, p0, Le53;->p:J

    if-ne v8, v2, :cond_2

    invoke-static {v9, v10}, Lv04;->b(J)F

    move-result v8

    goto :goto_0

    :cond_2
    invoke-static {v9, v10}, Lv04;->c(J)F

    move-result v8

    :goto_0
    invoke-virtual {v5, v8}, Lh53;->d(F)F

    move-result v8

    iput-object v5, p0, Le53;->m:Ljava/lang/Object;

    iput-object v5, p0, Le53;->i:Lh53;

    iput-object v4, p0, Le53;->j:Lwu2;

    iput-wide v6, p0, Le53;->k:J

    iput v3, p0, Le53;->l:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p1, Lje0;->b:Lqh0;

    new-instance v10, Lie0;

    invoke-direct {v10, v8, p1, v0, v1}, Lie0;-><init>(FLje0;Ld53;Lg70;)V

    invoke-static {v9, v10, p0}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lr80;->e:Lr80;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    move-object p0, v5

    move-wide v0, v6

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lh53;->d(F)F

    move-result p0

    iget-object p1, v5, Lh53;->d:Lpe2;

    const/4 v5, 0x0

    if-ne p1, v2, :cond_4

    const/4 p1, 0x2

    invoke-static {v0, v1, p0, v5, p1}, Lv04;->a(JFFI)J

    move-result-wide p0

    goto :goto_2

    :cond_4
    invoke-static {v0, v1, v5, p0, v3}, Lv04;->a(JFFI)J

    move-result-wide p0

    :goto_2
    iput-wide p0, v4, Lwu2;->e:J

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
