.class public final Lvd3;
.super Lwk3;

# interfaces
.implements Lwa1;


# instance fields
.field public synthetic i:J

.field public final synthetic j:Lyd3;


# direct methods
.method public constructor <init>(Lyd3;Lg70;)V
    .locals 0

    iput-object p1, p0, Lvd3;->j:Lyd3;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljo2;

    check-cast p2, Lrb2;

    iget-wide p1, p2, Lrb2;->a:J

    check-cast p3, Lg70;

    new-instance v0, Lvd3;

    iget-object p0, p0, Lvd3;->j:Lyd3;

    invoke-direct {v0, p0, p3}, Lvd3;-><init>(Lyd3;Lg70;)V

    iput-wide p1, v0, Lvd3;->i:J

    sget-object p0, Ltx3;->a:Ltx3;

    invoke-virtual {v0, p0}, Lvd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-wide v0, p0, Lvd3;->i:J

    iget-object p0, p0, Lvd3;->j:Lyd3;

    iget-object p1, p0, Lyd3;->l:Lpe2;

    sget-object v2, Lpe2;->e:Lpe2;

    if-ne p1, v2, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lyd3;->i:Z

    const/16 v2, 0x20

    if-eqz p1, :cond_1

    iget-object p1, p0, Lyd3;->g:Lhh2;

    invoke-virtual {p1}, Lhh2;->g()I

    move-result p1

    int-to-float p1, p1

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_1
    shr-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :goto_0
    iget-object v0, p0, Lyd3;->o:Lgh2;

    invoke-virtual {v0}, Lgh2;->g()F

    move-result v0

    sub-float/2addr p1, v0

    iget-object p0, p0, Lyd3;->p:Lgh2;

    invoke-virtual {p0, p1}, Lgh2;->i(F)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
