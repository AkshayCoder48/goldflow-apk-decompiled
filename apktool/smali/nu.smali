.class public final Lnu;
.super Lwk3;

# interfaces
.implements Lwa1;


# instance fields
.field public i:I

.field public synthetic j:Lhe1;

.field public synthetic k:J

.field public final synthetic l:Lx93;

.field public final synthetic m:Lva1;

.field public final synthetic n:J

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Lx93;Lva1;JJLg70;)V
    .locals 0

    iput-object p1, p0, Lnu;->l:Lx93;

    iput-object p2, p0, Lnu;->m:Lva1;

    iput-wide p3, p0, Lnu;->n:J

    iput-wide p5, p0, Lnu;->o:J

    const/4 p1, 0x3

    invoke-direct {p0, p1, p7}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lhe1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-object v9, p3

    check-cast v9, Lg70;

    new-instance v2, Lnu;

    iget-wide v5, p0, Lnu;->n:J

    iget-wide v7, p0, Lnu;->o:J

    iget-object v3, p0, Lnu;->l:Lx93;

    iget-object v4, p0, Lnu;->m:Lva1;

    invoke-direct/range {v2 .. v9}, Lnu;-><init>(Lx93;Lva1;JJLg70;)V

    iput-object p1, v2, Lnu;->j:Lhe1;

    iput-wide v0, v2, Lnu;->k:J

    sget-object p0, Ltx3;->a:Ltx3;

    invoke-virtual {v2, p0}, Lnu;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lnu;->j:Lhe1;

    iget-wide v1, p0, Lnu;->k:J

    iget v3, p0, Lnu;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iput-object v4, p0, Lnu;->j:Lhe1;

    iput-wide v1, p0, Lnu;->k:J

    iput v5, p0, Lnu;->i:I

    iget-object p1, p0, Lnu;->l:Lx93;

    invoke-virtual {p1, v0, v1, v2, p0}, Lx93;->a(Lhe1;JLi70;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lr80;->e:Lr80;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-wide v3, p0, Lnu;->n:J

    sub-long/2addr v1, v3

    long-to-float p1, v1

    iget-wide v0, p0, Lnu;->o:J

    long-to-float v0, v0

    div-float/2addr p1, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lho1;->z(FFF)F

    move-result p1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Lnu;->m:Lva1;

    sget-object p1, Lmu;->e:Lmu;

    invoke-interface {p0, p1, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
