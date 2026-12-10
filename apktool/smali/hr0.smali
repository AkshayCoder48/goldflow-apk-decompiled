.class public final synthetic Lhr0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lt33;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Lbj3;

.field public final synthetic h:Lhu0;

.field public final synthetic i:Lv01;

.field public final synthetic j:Lii3;

.field public final synthetic k:J

.field public final synthetic l:Lxf3;

.field public final synthetic m:Lkp1;

.field public final synthetic n:Ly01;

.field public final synthetic o:Ldv3;


# direct methods
.method public synthetic constructor <init>(Lt33;Ljava/util/Map;Lbj3;Lhu0;Lv01;Lii3;JLxf3;Lkp1;Ly01;Ldv3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr0;->e:Lt33;

    iput-object p2, p0, Lhr0;->f:Ljava/util/Map;

    iput-object p3, p0, Lhr0;->g:Lbj3;

    iput-object p4, p0, Lhr0;->h:Lhu0;

    iput-object p5, p0, Lhr0;->i:Lv01;

    iput-object p6, p0, Lhr0;->j:Lii3;

    iput-wide p7, p0, Lhr0;->k:J

    iput-object p9, p0, Lhr0;->l:Lxf3;

    iput-object p10, p0, Lhr0;->m:Lkp1;

    iput-object p11, p0, Lhr0;->n:Ly01;

    iput-object p12, p0, Lhr0;->o:Ldv3;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    check-cast p2, Lrb2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lhr0;->e:Lt33;

    iget-object v0, p0, Lhr0;->f:Ljava/util/Map;

    invoke-static {p1, v0, v4}, Lxs0;->V0(Lt33;Ljava/util/Map;Ljava/lang/String;)Ls33;

    move-result-object v6

    iget-object v0, p0, Lhr0;->g:Lbj3;

    iget-object v1, p0, Lhr0;->h:Lhu0;

    iget-object v2, p0, Lhr0;->i:Lv01;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    if-nez v6, :cond_0

    iget-wide p1, p2, Lrb2;->a:J

    goto :goto_3

    :cond_0
    invoke-virtual {p1, v4}, Lt33;->a(Ljava/lang/String;)Ltg2;

    move-result-object v3

    iget-object v5, v3, Ltg2;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v3, v3, Ltg2;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {p1, v4}, Lt33;->c(Ljava/lang/String;)Luk2;

    move-result-object p1

    iget-object v3, p0, Lhr0;->j:Lii3;

    if-eqz p1, :cond_1

    iget v5, p1, Luk2;->a:F

    :goto_0
    move v10, v5

    goto :goto_1

    :cond_1
    sget-object v5, Lav3;->ANCHOR_X:Lav3;

    invoke-static/range {v0 .. v5}, Lxs0;->i(Lbj3;Lhu0;Lv01;Lii3;Ljava/lang/String;Lav3;)F

    move-result v5

    mul-float/2addr v5, v10

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_2

    iget p1, p1, Luk2;->b:F

    goto :goto_2

    :cond_2
    sget-object v5, Lav3;->ANCHOR_Y:Lav3;

    invoke-static/range {v0 .. v5}, Lxs0;->i(Lbj3;Lhu0;Lv01;Lii3;Ljava/lang/String;Lav3;)F

    move-result p1

    mul-float/2addr p1, v11

    :goto_2
    iget-wide v11, p2, Lrb2;->a:J

    shr-long/2addr v11, v9

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v10

    iget-wide v11, p2, Lrb2;->a:J

    and-long/2addr v11, v7

    long-to-int p2, v11

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, p1

    invoke-virtual {v6, v3, p2}, Ls33;->a(FF)Ltg2;

    move-result-object p2

    iget-object v3, p2, Ltg2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object p2, p2, Ltg2;->f:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    sub-float/2addr v3, v10

    sub-float/2addr p2, p1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v5, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v5, v9

    and-long/2addr p1, v7

    or-long/2addr p1, v5

    :goto_3
    sget-object v3, Lav3;->POSITION_X:Lav3;

    shr-long v5, p1, v9

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Ltg2;

    invoke-direct {v6, v3, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lav3;->POSITION_Y:Lav3;

    and-long/2addr p1, v7

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Ltg2;

    invoke-direct {p2, v3, p1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, p2}, [Ltg2;

    move-result-object v10

    move-object v5, v0

    move-object v0, v1

    move-object v6, v2

    iget-wide v1, p0, Lhr0;->k:J

    iget-object v3, p0, Lhr0;->l:Lxf3;

    move-object v9, v4

    iget-object v4, p0, Lhr0;->m:Lkp1;

    iget-object v7, p0, Lhr0;->n:Ly01;

    iget-object v8, p0, Lhr0;->o:Ldv3;

    invoke-static/range {v0 .. v10}, Lxs0;->u1(Lhu0;JLxf3;Lkp1;Lbj3;Lv01;Ly01;Ldv3;Ljava/lang/String;[Ltg2;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
