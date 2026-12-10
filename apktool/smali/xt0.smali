.class public final synthetic Lxt0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:Lzs3;

.field public final synthetic h:Lwm2;

.field public final synthetic i:Lq82;

.field public final synthetic j:Lq82;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lq82;

.field public final synthetic m:I

.field public final synthetic n:Lq82;

.field public final synthetic o:Lq82;

.field public final synthetic p:Lq82;

.field public final synthetic q:Lq82;

.field public final synthetic r:Lq82;

.field public final synthetic s:Lq82;

.field public final synthetic t:Lq82;

.field public final synthetic u:Lq82;

.field public final synthetic v:Lq82;


# direct methods
.method public synthetic constructor <init>(FJLzs3;Lwm2;Lq82;Lq82;Lq82;Lq82;ILq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxt0;->e:F

    iput-wide p2, p0, Lxt0;->f:J

    iput-object p4, p0, Lxt0;->g:Lzs3;

    iput-object p5, p0, Lxt0;->h:Lwm2;

    iput-object p6, p0, Lxt0;->i:Lq82;

    iput-object p7, p0, Lxt0;->j:Lq82;

    iput-object p8, p0, Lxt0;->k:Lq82;

    iput-object p9, p0, Lxt0;->l:Lq82;

    iput p10, p0, Lxt0;->m:I

    iput-object p11, p0, Lxt0;->n:Lq82;

    iput-object p12, p0, Lxt0;->o:Lq82;

    iput-object p13, p0, Lxt0;->p:Lq82;

    iput-object p14, p0, Lxt0;->q:Lq82;

    iput-object p15, p0, Lxt0;->r:Lq82;

    move-object/from16 p1, p16

    iput-object p1, p0, Lxt0;->s:Lq82;

    move-object/from16 p1, p17

    iput-object p1, p0, Lxt0;->t:Lq82;

    move-object/from16 p1, p18

    iput-object p1, p0, Lxt0;->u:Lq82;

    move-object/from16 p1, p19

    iput-object p1, p0, Lxt0;->v:Lq82;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lxt0;->g:Lzs3;

    iget-object v2, v1, Lzs3;->a:Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lsm2;

    move-object/from16 v4, p2

    check-cast v4, Lrb2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lsm2;->a()V

    iget v3, v0, Lxt0;->e:F

    const/4 v5, 0x0

    cmpl-float v6, v3, v5

    const/16 v7, 0x20

    if-lez v6, :cond_0

    iget-wide v8, v4, Lrb2;->a:J

    shr-long/2addr v8, v7

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v6, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v6, v3

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    iget-object v3, v0, Lxt0;->i:Lq82;

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lzs3;

    iget-object v9, v9, Lzs3;->a:Ljava/lang/String;

    invoke-static {v9, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    check-cast v8, Lzs3;

    sget-object v3, Ltx3;->a:Ltx3;

    if-nez v8, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v9, v0, Lxt0;->j:Lq82;

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    iget v10, v0, Lxt0;->m:I

    if-eqz v9, :cond_4

    iget-object v2, v0, Lxt0;->k:Lq82;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    iget-wide v12, v8, Lzs3;->d:J

    iget-wide v14, v8, Lzs3;->e:J

    const/16 v18, 0x1

    iget-wide v4, v0, Lxt0;->f:J

    move-wide/from16 v16, v4

    invoke-static/range {v11 .. v18}, Lyd0;->y(Ljava/lang/String;JJJZ)Luz1;

    move-result-object v4

    iget-object v5, v0, Lxt0;->l:Lq82;

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    add-float/2addr v7, v6

    iget-wide v8, v4, Luz1;->e:J

    long-to-float v6, v8

    iget-wide v8, v4, Luz1;->f:J

    long-to-float v8, v8

    invoke-static {v7, v6, v8}, Lho1;->z(FFF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v5, v6}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v10, v5}, Lyd0;->w(IF)J

    move-result-wide v5

    invoke-static {v5, v6, v4}, Lho1;->D(JLuz1;)J

    move-result-wide v5

    iget-object v7, v0, Lxt0;->n:Lq82;

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v8, v5, v8

    if-eqz v8, :cond_9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7, v8}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object v7, v0, Lxt0;->o:Lq82;

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Lya1;

    iget-object v1, v1, Lzs3;->a:Ljava/lang/String;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    iget-object v0, v0, Lxt0;->p:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    move-object/from16 v20, v1

    move-object/from16 v24, v4

    invoke-interface/range {v19 .. v24}, Lya1;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    iget-object v1, v0, Lxt0;->q:Lq82;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-wide v11, v4, Lrb2;->a:J

    shr-long/2addr v11, v7

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v1, v7}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object v7, v0, Lxt0;->r:Lq82;

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-wide v11, v4, Lrb2;->a:J

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v7, v4}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object v4, v0, Lxt0;->s:Lq82;

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_7

    iget-object v8, v0, Lxt0;->h:Lwm2;

    check-cast v8, Lbl3;

    invoke-virtual {v8}, Lbl3;->b()F

    move-result v8

    const/high16 v11, 0x41200000    # 10.0f

    mul-float/2addr v8, v11

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpl-float v11, v11, v8

    if-gtz v11, :cond_5

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpl-float v8, v11, v8

    if-lez v8, :cond_7

    :cond_5
    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v1, v1, v7

    if-ltz v1, :cond_6

    move v1, v9

    goto :goto_2

    :cond_6
    const/4 v1, 0x2

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v9, :cond_9

    iget-object v1, v0, Lxt0;->t:Lq82;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    add-float/2addr v4, v6

    cmpg-float v6, v4, v5

    if-gez v6, :cond_8

    goto :goto_3

    :cond_8
    move v5, v4

    :goto_3
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v1, v4}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v10, v1}, Lyd0;->w(IF)J

    move-result-wide v4

    iget-object v1, v0, Lxt0;->u:Lq82;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v6, v4, v6

    if-eqz v6, :cond_9

    iget-object v0, v0, Lxt0;->v:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva1;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long v6, v4, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v2, v6}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    return-object v3
.end method
