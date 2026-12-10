.class public final synthetic Lod3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lyd3;


# direct methods
.method public synthetic constructor <init>(Lyd3;I)V
    .locals 0

    iput p2, p0, Lod3;->e:I

    iput-object p1, p0, Lod3;->f:Lyd3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lod3;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lod3;->f:Lyd3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrb2;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyd3;->a(F)V

    iget-object p0, p0, Lyd3;->n:Lq23;

    invoke-virtual {p0}, Lq23;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lyd3;->b:Liy;

    iget-object v1, p0, Lyd3;->c:Lgh2;

    iget v2, v0, Liy;->e:F

    iget v0, v0, Liy;->f:F

    invoke-static {p1, v2, v0}, Lho1;->z(FFF)F

    move-result p1

    invoke-virtual {v1}, Lgh2;->g()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lgh2;->g()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lyd3;->d:Lra1;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lyd3;->c(F)V

    :goto_0
    iget-object p0, p0, Lyd3;->a:Lga1;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    :cond_3
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lwj1;

    iget-wide v2, p1, Lwj1;->a:J

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    iget-object v2, p0, Lyd3;->j:Lhh2;

    invoke-virtual {v2, v0}, Lhh2;->i(I)V

    iget-wide v2, p1, Lwj1;->a:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p1, v2

    iget-object p0, p0, Lyd3;->k:Lhh2;

    invoke-virtual {p0, p1}, Lhh2;->i(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
