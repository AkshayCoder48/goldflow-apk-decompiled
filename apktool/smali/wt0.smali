.class public final synthetic Lwt0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lzs3;

.field public final synthetic f:Lq82;

.field public final synthetic g:Lq82;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lq82;

.field public final synthetic j:F

.field public final synthetic k:Lwm2;

.field public final synthetic l:Lq82;

.field public final synthetic m:Lq82;

.field public final synthetic n:Lq82;

.field public final synthetic o:Lq82;

.field public final synthetic p:Lq82;

.field public final synthetic q:Lq82;

.field public final synthetic r:Lq82;

.field public final synthetic s:Lq82;

.field public final synthetic t:Lq82;

.field public final synthetic u:Lq82;

.field public final synthetic v:Lq82;

.field public final synthetic w:Lq82;


# direct methods
.method public synthetic constructor <init>(Lzs3;Lq82;Lq82;Lq82;Lq82;FLwm2;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt0;->e:Lzs3;

    iput-object p2, p0, Lwt0;->f:Lq82;

    iput-object p3, p0, Lwt0;->g:Lq82;

    iput-object p4, p0, Lwt0;->h:Lq82;

    iput-object p5, p0, Lwt0;->i:Lq82;

    iput p6, p0, Lwt0;->j:F

    iput-object p7, p0, Lwt0;->k:Lwm2;

    iput-object p8, p0, Lwt0;->l:Lq82;

    iput-object p9, p0, Lwt0;->m:Lq82;

    iput-object p10, p0, Lwt0;->n:Lq82;

    iput-object p11, p0, Lwt0;->o:Lq82;

    iput-object p12, p0, Lwt0;->p:Lq82;

    iput-object p13, p0, Lwt0;->q:Lq82;

    iput-object p14, p0, Lwt0;->r:Lq82;

    iput-object p15, p0, Lwt0;->s:Lq82;

    move-object/from16 p1, p16

    iput-object p1, p0, Lwt0;->t:Lq82;

    move-object/from16 p1, p17

    iput-object p1, p0, Lwt0;->u:Lq82;

    move-object/from16 p1, p18

    iput-object p1, p0, Lwt0;->v:Lq82;

    move-object/from16 p1, p19

    iput-object p1, p0, Lwt0;->w:Lq82;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lrb2;

    iget-object v2, v0, Lwt0;->g:Lq82;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lwt0;->e:Lzs3;

    iget-object v4, v3, Lzs3;->a:Ljava/lang/String;

    invoke-static {v2, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, v0, Lwt0;->h:Lq82;

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lzs3;

    iget-object v10, v10, Lzs3;->a:Ljava/lang/String;

    invoke-static {v10, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_1
    move-object v8, v9

    :goto_0
    check-cast v8, Lzs3;

    if-eqz v8, :cond_2

    iget-wide v3, v8, Lzs3;->d:J

    goto :goto_1

    :cond_2
    iget-wide v3, v3, Lzs3;->d:J

    :goto_1
    iget-object v7, v0, Lwt0;->i:Lq82;

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    iget-object v8, v0, Lwt0;->f:Lq82;

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v8, v7}, Lh93;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    if-eqz v2, :cond_7

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget v10, v0, Lwt0;->j:F

    const/16 v11, 0x20

    if-nez v8, :cond_3

    move/from16 p1, v5

    move-object v15, v6

    move-object v8, v9

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_4

    move/from16 p1, v5

    move-object v15, v6

    goto :goto_3

    :cond_4
    move-object v12, v8

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13, v10}, Lyd0;->p(JF)F

    move-result v12

    invoke-static {v3, v4, v10}, Lyd0;->p(JF)F

    move-result v13

    sub-float/2addr v12, v13

    sub-float/2addr v12, v5

    iget-wide v13, v1, Lrb2;->a:J

    shr-long/2addr v13, v11

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15, v10}, Lyd0;->p(JF)F

    move-result v14

    invoke-static {v3, v4, v10}, Lyd0;->p(JF)F

    move-result v15

    sub-float/2addr v14, v15

    sub-float/2addr v14, v5

    move/from16 p1, v5

    move-object v15, v6

    iget-wide v5, v1, Lrb2;->a:J

    shr-long/2addr v5, v11

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v14, v5

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v12, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-lez v6, :cond_5

    move v12, v5

    move-object v8, v13

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_6

    :goto_3
    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6, v10}, Lyd0;->p(JF)F

    move-result v2

    invoke-static {v3, v4, v10}, Lyd0;->p(JF)F

    move-result v5

    sub-float/2addr v2, v5

    sub-float v2, v2, p1

    iget-wide v5, v1, Lrb2;->a:J

    shr-long/2addr v5, v11

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, v0, Lwt0;->k:Lwm2;

    check-cast v2, Lbl3;

    invoke-virtual {v2}, Lbl3;->b()F

    move-result v2

    const/high16 v5, 0x41600000    # 14.0f

    mul-float/2addr v2, v5

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_8

    move-object v9, v8

    goto :goto_4

    :cond_6
    move/from16 v5, p1

    move-object v6, v15

    goto :goto_2

    :cond_7
    move-object v15, v6

    :cond_8
    :goto_4
    iget-object v1, v0, Lwt0;->l:Lq82;

    invoke-interface {v1, v9}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-string v5, "all"

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {v7, v2}, Lbz;->n0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lwt0;->m:Lq82;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_c

    const-string v5, "Anim Strength"

    goto :goto_5

    :cond_a
    iget-object v2, v0, Lwt0;->n:Lq82;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    move-object v5, v2

    :cond_c
    :goto_5
    iget-object v2, v0, Lwt0;->o:Lq82;

    invoke-interface {v2, v5}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_6

    :cond_d
    move-wide v7, v5

    :goto_6
    long-to-float v2, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v7, v0, Lwt0;->p:Lq82;

    invoke-interface {v7, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_e
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v0, Lwt0;->q:Lq82;

    invoke-interface {v2, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v0, Lwt0;->r:Lq82;

    invoke-interface {v2, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, Lwt0;->s:Lq82;

    invoke-interface {v2, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lwt0;->t:Lq82;

    invoke-interface {v1, v15}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lwt0;->u:Lq82;

    invoke-interface {v1, v15}, Lq82;->setValue(Ljava/lang/Object;)V

    long-to-float v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, v0, Lwt0;->v:Lq82;

    invoke-interface {v2, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Lwt0;->w:Lq82;

    invoke-interface {v0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
