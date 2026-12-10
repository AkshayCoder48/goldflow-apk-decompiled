.class public final synthetic Lir0;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Lzf3;

.field public final synthetic f:Lzf3;

.field public final synthetic g:Lt33;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Lhu0;

.field public final synthetic j:Lkp1;

.field public final synthetic k:J

.field public final synthetic l:Ldv3;


# direct methods
.method public synthetic constructor <init>(Lzf3;Lzf3;Lt33;Ljava/util/Map;Lhu0;Lkp1;JLdv3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir0;->e:Lzf3;

    iput-object p2, p0, Lir0;->f:Lzf3;

    iput-object p3, p0, Lir0;->g:Lt33;

    iput-object p4, p0, Lir0;->h:Ljava/util/Map;

    iput-object p5, p0, Lir0;->i:Lhu0;

    iput-object p6, p0, Lir0;->j:Lkp1;

    iput-wide p7, p0, Lir0;->k:J

    iput-object p9, p0, Lir0;->l:Ldv3;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    check-cast p2, Lo33;

    check-cast p3, Lrb2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lir0;->g:Lt33;

    iget-object v0, p0, Lir0;->h:Ljava/util/Map;

    invoke-static {p1, v0, v5}, Lxs0;->V0(Lt33;Ljava/util/Map;Ljava/lang/String;)Ls33;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v3, p1, Ls33;->a:Lnu3;

    iget v3, v3, Lnu3;->c:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    cmpg-float v3, v3, v2

    if-nez v3, :cond_0

    move-object v4, v1

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p1, Ls33;->a:Lnu3;

    iget p1, p1, Lnu3;->d:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    cmpg-float p1, p1, v2

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :cond_3
    iget-wide v1, p3, Lrb2;->a:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p1, v1

    div-float v7, p1, v3

    iget-wide v2, p3, Lrb2;->a:J

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, v1

    div-float/2addr p1, v0

    sget-object p3, Lo33;->f:Lo33;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, p3, :cond_5

    sget-object p3, Lo33;->h:Lo33;

    if-eq p2, p3, :cond_5

    sget-object p3, Lo33;->j:Lo33;

    if-eq p2, p3, :cond_5

    sget-object p3, Lo33;->l:Lo33;

    if-ne p2, p3, :cond_4

    goto :goto_2

    :cond_4
    move p2, v0

    goto :goto_3

    :cond_5
    :goto_2
    move p2, v1

    :goto_3
    iget-object p3, p0, Lir0;->e:Lzf3;

    invoke-virtual {p3, v5}, Lzf3;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, p0, Lir0;->f:Lzf3;

    invoke-virtual {p3, v5}, Lzf3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_7

    :cond_6
    move p3, v1

    goto :goto_4

    :cond_7
    move p3, v0

    :goto_4
    sget-object v6, Lav3;->SCALE_X:Lav3;

    iget-object v0, p0, Lir0;->i:Lhu0;

    iget-object v1, p0, Lir0;->j:Lkp1;

    iget-wide v2, p0, Lir0;->k:J

    iget-object v4, p0, Lir0;->l:Ldv3;

    invoke-static/range {v0 .. v7}, Lxs0;->s1(Lhu0;Lkp1;JLdv3;Ljava/lang/String;Lav3;F)V

    if-eqz p2, :cond_8

    if-nez p3, :cond_9

    :cond_8
    sget-object v6, Lav3;->SCALE_Y:Lav3;

    move v7, p1

    invoke-static/range {v0 .. v7}, Lxs0;->s1(Lhu0;Lkp1;JLdv3;Ljava/lang/String;Lav3;F)V

    :cond_9
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
