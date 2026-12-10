.class public final Lrp3;
.super Lwk3;

# interfaces
.implements Lwa1;


# instance fields
.field public i:I

.field public synthetic j:Ljo2;

.field public synthetic k:J

.field public final synthetic l:Lq80;

.field public final synthetic m:Lq82;

.field public final synthetic n:Lt72;


# direct methods
.method public constructor <init>(Lq80;Lq82;Lt72;Lg70;)V
    .locals 0

    iput-object p1, p0, Lrp3;->l:Lq80;

    iput-object p2, p0, Lrp3;->m:Lq82;

    iput-object p3, p0, Lrp3;->n:Lt72;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljo2;

    check-cast p2, Lrb2;

    iget-wide v0, p2, Lrb2;->a:J

    check-cast p3, Lg70;

    new-instance p2, Lrp3;

    iget-object v2, p0, Lrp3;->m:Lq82;

    iget-object v3, p0, Lrp3;->n:Lt72;

    iget-object p0, p0, Lrp3;->l:Lq80;

    invoke-direct {p2, p0, v2, v3, p3}, Lrp3;-><init>(Lq80;Lq82;Lt72;Lg70;)V

    iput-object p1, p2, Lrp3;->j:Ljo2;

    iput-wide v0, p2, Lrp3;->k:J

    sget-object p0, Ltx3;->a:Ltx3;

    invoke-virtual {p2, p0}, Lrp3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lrp3;->i:I

    const/4 v1, 0x3

    iget-object v2, p0, Lrp3;->l:Lq80;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lrp3;->j:Ljo2;

    iget-wide v7, p0, Lrp3;->k:J

    new-instance v5, Li;

    const/4 v10, 0x0

    const/4 v11, 0x4

    iget-object v6, p0, Lrp3;->m:Lq82;

    iget-object v9, p0, Lrp3;->n:Lt72;

    invoke-direct/range {v5 .. v11}, Li;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lg70;I)V

    invoke-static {v2, v3, v5, v1}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    iput v4, p0, Lrp3;->i:I

    invoke-virtual {p1, p0}, Ljo2;->d(Li70;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lr80;->e:Lr80;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lre3;

    iget-object v4, p0, Lrp3;->m:Lq82;

    iget-object p0, p0, Lrp3;->n:Lt72;

    invoke-direct {v0, v4, p1, p0, v3}, Lre3;-><init>(Lq82;ZLt72;Lg70;)V

    invoke-static {v2, v3, v0, v1}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
