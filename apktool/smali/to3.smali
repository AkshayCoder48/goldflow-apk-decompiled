.class public final synthetic Lto3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lra1;

.field public final synthetic g:Lih2;

.field public final synthetic h:Lia1;

.field public final synthetic i:Lq82;

.field public final synthetic j:Lgh2;

.field public final synthetic k:Lih2;

.field public final synthetic l:Lgh2;

.field public final synthetic m:Lq82;

.field public final synthetic n:Lq82;

.field public final synthetic o:Lq82;

.field public final synthetic p:Lq82;

.field public final synthetic q:Lgh2;

.field public final synthetic r:Lgh2;

.field public final synthetic s:Lq82;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lra1;Lih2;Lia1;Lq82;Lgh2;Lih2;Lgh2;Lq82;Lq82;Lq82;Lq82;Lgh2;Lgh2;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto3;->e:Ljava/lang/String;

    iput-object p2, p0, Lto3;->f:Lra1;

    iput-object p3, p0, Lto3;->g:Lih2;

    iput-object p4, p0, Lto3;->h:Lia1;

    iput-object p5, p0, Lto3;->i:Lq82;

    iput-object p6, p0, Lto3;->j:Lgh2;

    iput-object p7, p0, Lto3;->k:Lih2;

    iput-object p8, p0, Lto3;->l:Lgh2;

    iput-object p9, p0, Lto3;->m:Lq82;

    iput-object p10, p0, Lto3;->n:Lq82;

    iput-object p11, p0, Lto3;->o:Lq82;

    iput-object p12, p0, Lto3;->p:Lq82;

    iput-object p13, p0, Lto3;->q:Lgh2;

    iput-object p14, p0, Lto3;->r:Lgh2;

    iput-object p15, p0, Lto3;->s:Lq82;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v3, "fill"

    iget-object v4, v0, Lto3;->e:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v8, v0, Lto3;->g:Lih2;

    iget-object v6, v0, Lto3;->h:Lia1;

    iget-object v5, v0, Lto3;->i:Lq82;

    iget-object v7, v0, Lto3;->j:Lgh2;

    iget-object v9, v0, Lto3;->k:Lih2;

    iget-object v10, v0, Lto3;->l:Lgh2;

    iget-object v11, v0, Lto3;->m:Lq82;

    iget-object v12, v0, Lto3;->n:Lq82;

    iget-object v13, v0, Lto3;->o:Lq82;

    iget-object v14, v0, Lto3;->p:Lq82;

    iget-object v15, v0, Lto3;->q:Lgh2;

    move/from16 p1, v3

    iget-object v3, v0, Lto3;->r:Lgh2;

    if-eqz p1, :cond_0

    invoke-virtual {v8, v1, v2}, Lih2;->i(J)V

    move-object/from16 v16, v3

    invoke-static/range {v5 .. v16}, Lwr1;->D(Lq82;Lia1;Lgh2;Lih2;Lih2;Lgh2;Lq82;Lq82;Lq82;Lq82;Lgh2;Lgh2;)V

    goto :goto_0

    :cond_0
    move-object/from16 v16, v3

    const-string v3, "stroke"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v9, v1, v2}, Lih2;->i(J)V

    const/16 v3, 0x18

    ushr-long v3, v1, v3

    const-wide/16 v17, 0x0

    cmp-long v3, v3, v17

    if-eqz v3, :cond_1

    const-wide/32 v3, 0xffffff

    and-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Lto3;->s:Lq82;

    invoke-interface {v0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lgh2;->g()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v10, v0}, Lgh2;->i(F)V

    :cond_1
    invoke-static/range {v5 .. v16}, Lwr1;->D(Lq82;Lia1;Lgh2;Lih2;Lih2;Lgh2;Lq82;Lq82;Lq82;Lq82;Lgh2;Lgh2;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lna3;

    const/4 v5, 0x2

    invoke-direct {v3, v5, v1, v2, v4}, Lna3;-><init>(IJLjava/lang/String;)V

    iget-object v0, v0, Lto3;->f:Lra1;

    invoke-interface {v0, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
