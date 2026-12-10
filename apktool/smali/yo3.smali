.class public final synthetic Lyo3;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lih2;

.field public final synthetic g:Lgh2;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lih2;

.field public final synthetic j:Lia1;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lgh2;

.field public final synthetic m:Lq82;

.field public final synthetic n:Lq82;

.field public final synthetic o:Lq82;

.field public final synthetic p:Lq82;

.field public final synthetic q:Lgh2;

.field public final synthetic r:Lgh2;


# direct methods
.method public synthetic constructor <init>(JLih2;Lgh2;Lq82;Lih2;Lia1;Lq82;Lgh2;Lq82;Lq82;Lq82;Lq82;Lgh2;Lgh2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyo3;->e:J

    iput-object p3, p0, Lyo3;->f:Lih2;

    iput-object p4, p0, Lyo3;->g:Lgh2;

    iput-object p5, p0, Lyo3;->h:Lq82;

    iput-object p6, p0, Lyo3;->i:Lih2;

    iput-object p7, p0, Lyo3;->j:Lia1;

    iput-object p8, p0, Lyo3;->k:Lq82;

    iput-object p9, p0, Lyo3;->l:Lgh2;

    iput-object p10, p0, Lyo3;->m:Lq82;

    iput-object p11, p0, Lyo3;->n:Lq82;

    iput-object p12, p0, Lyo3;->o:Lq82;

    iput-object p13, p0, Lyo3;->p:Lq82;

    iput-object p14, p0, Lyo3;->q:Lgh2;

    iput-object p15, p0, Lyo3;->r:Lgh2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    iget-object v4, p0, Lyo3;->f:Lih2;

    invoke-virtual {v4}, Lih2;->g()J

    move-result-wide v0

    const/16 v2, 0x18

    ushr-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v5, p0, Lyo3;->g:Lgh2;

    iget-object v1, p0, Lyo3;->h:Lq82;

    iget-object v3, p0, Lyo3;->i:Lih2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lgh2;->g()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {v4}, Lih2;->g()J

    move-result-wide v6

    const-wide/32 v8, 0xffffff

    and-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lih2;->g()J

    move-result-wide v0

    and-long/2addr v0, v8

    invoke-virtual {v4, v0, v1}, Lih2;->i(J)V

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lih2;->g()J

    move-result-wide v0

    iget-wide v6, p0, Lyo3;->e:J

    invoke-static {v0, v1, v6, v7}, Lkr1;->D(JJ)J

    move-result-wide v0

    :goto_0
    const-wide v6, 0xff000000L

    or-long/2addr v0, v6

    invoke-virtual {v4, v0, v1}, Lih2;->i(J)V

    invoke-virtual {v5}, Lgh2;->g()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lgh2;->i(F)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lyo3;->k:Lq82;

    iget-object v1, p0, Lyo3;->j:Lia1;

    iget-object v2, p0, Lyo3;->l:Lgh2;

    iget-object v6, p0, Lyo3;->m:Lq82;

    iget-object v7, p0, Lyo3;->n:Lq82;

    iget-object v8, p0, Lyo3;->o:Lq82;

    iget-object v9, p0, Lyo3;->p:Lq82;

    iget-object v10, p0, Lyo3;->q:Lgh2;

    iget-object v11, p0, Lyo3;->r:Lgh2;

    invoke-static/range {v0 .. v11}, Lwr1;->D(Lq82;Lia1;Lgh2;Lih2;Lih2;Lgh2;Lq82;Lq82;Lq82;Lq82;Lgh2;Lgh2;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
