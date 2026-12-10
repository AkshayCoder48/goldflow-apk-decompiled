.class public final synthetic Lut0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lzs3;

.field public final synthetic f:Lq82;

.field public final synthetic g:Lra1;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lq82;

.field public final synthetic j:Lq82;

.field public final synthetic k:Lq82;

.field public final synthetic l:F

.field public final synthetic m:Lwm2;

.field public final synthetic n:Lq82;


# direct methods
.method public synthetic constructor <init>(Lzs3;Lq82;Lra1;Lq82;Lq82;Lq82;Lq82;FLwm2;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut0;->e:Lzs3;

    iput-object p2, p0, Lut0;->f:Lq82;

    iput-object p3, p0, Lut0;->g:Lra1;

    iput-object p4, p0, Lut0;->h:Lq82;

    iput-object p5, p0, Lut0;->i:Lq82;

    iput-object p6, p0, Lut0;->j:Lq82;

    iput-object p7, p0, Lut0;->k:Lq82;

    iput p8, p0, Lut0;->l:F

    iput-object p9, p0, Lut0;->m:Lwm2;

    iput-object p10, p0, Lut0;->n:Lq82;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lut0;->e:Lzs3;

    iget-object v2, v1, Lzs3;->a:Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lrb2;

    iget-object v4, v0, Lut0;->h:Lq82;

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Ltx3;->a:Ltx3;

    if-eqz v4, :cond_0

    iget-object v0, v0, Lut0;->i:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra1;

    invoke-interface {v0, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_0
    iget-object v4, v0, Lut0;->j:Lq82;

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, Lut0;->k:Lq82;

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lzs3;

    iget-object v10, v10, Lzs3;->a:Ljava/lang/String;

    invoke-static {v10, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    check-cast v8, Lzs3;

    if-eqz v8, :cond_3

    iget-wide v7, v8, Lzs3;->d:J

    goto :goto_1

    :cond_3
    iget-wide v7, v1, Lzs3;->d:J

    :goto_1
    if-eqz v6, :cond_7

    iget-object v1, v0, Lut0;->f:Lq82;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget v10, v0, Lut0;->l:F

    const/16 v11, 0x20

    if-nez v6, :cond_4

    move v15, v10

    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_5

    move v15, v10

    goto :goto_3

    :cond_5
    move-object v12, v6

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13, v10}, Lyd0;->p(JF)F

    move-result v12

    invoke-static {v7, v8, v10}, Lyd0;->p(JF)F

    move-result v13

    sub-float/2addr v12, v13

    iget-wide v13, v3, Lrb2;->a:J

    shr-long/2addr v13, v11

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15, v10}, Lyd0;->p(JF)F

    move-result v14

    invoke-static {v7, v8, v10}, Lyd0;->p(JF)F

    move-result v15

    sub-float/2addr v14, v15

    move v15, v10

    iget-wide v9, v3, Lrb2;->a:J

    shr-long/2addr v9, v11

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v14, v9

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v12, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-lez v10, :cond_6

    move v12, v9

    move-object v6, v13

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_8

    :goto_3
    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10, v15}, Lyd0;->p(JF)F

    move-result v1

    invoke-static {v7, v8, v15}, Lyd0;->p(JF)F

    move-result v7

    sub-float/2addr v1, v7

    iget-wide v7, v3, Lrb2;->a:J

    shr-long/2addr v7, v11

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v3, v0, Lut0;->m:Lwm2;

    check-cast v3, Lbl3;

    invoke-virtual {v3}, Lbl3;->b()F

    move-result v3

    const/high16 v7, 0x41600000    # 14.0f

    mul-float/2addr v3, v7

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    goto :goto_4

    :cond_8
    move v10, v15

    goto :goto_2

    :goto_4
    if-eqz v6, :cond_9

    iget-object v0, v0, Lut0;->n:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra1;

    invoke-interface {v0, v6}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_9
    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v2, 0x0

    :cond_a
    iget-object v0, v0, Lut0;->g:Lra1;

    invoke-interface {v0, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method
