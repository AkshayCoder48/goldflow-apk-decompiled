.class public final synthetic Ldu0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lq82;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lzs3;

.field public final synthetic j:Lq82;

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:Lxf3;

.field public final synthetic n:Lq82;


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;Lq82;Lq82;Lzs3;Lq82;IJLxf3;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldu0;->e:F

    iput-object p2, p0, Ldu0;->f:Ljava/util/List;

    iput-object p3, p0, Ldu0;->g:Lq82;

    iput-object p4, p0, Ldu0;->h:Lq82;

    iput-object p5, p0, Ldu0;->i:Lzs3;

    iput-object p6, p0, Ldu0;->j:Lq82;

    iput p7, p0, Ldu0;->k:I

    iput-wide p8, p0, Ldu0;->l:J

    iput-object p10, p0, Ldu0;->m:Lxf3;

    iput-object p11, p0, Ldu0;->n:Lq82;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsm2;

    move-object/from16 v2, p2

    check-cast v2, Lrb2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lsm2;->a()V

    iget-object v1, v0, Ldu0;->g:Lq82;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v0, Ldu0;->h:Lq82;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzs3;

    iget-object v6, v6, Lzs3;->a:Ljava/lang/String;

    iget-object v7, v0, Ldu0;->i:Lzs3;

    iget-object v7, v7, Lzs3;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget v5, v0, Ldu0;->e:F

    const/4 v6, 0x0

    cmpl-float v7, v5, v6

    if-lez v7, :cond_2

    iget-wide v6, v2, Lrb2;->a:J

    const/16 v2, 0x20

    shr-long/2addr v6, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float v6, v2, v5

    :cond_2
    iget-object v2, v0, Ldu0;->j:Lq82;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    add-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v2, v5}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v5, v0, Ldu0;->k:I

    invoke-static {v5, v2}, Lyd0;->w(IF)J

    move-result-wide v6

    sub-long/2addr v6, v3

    const-wide/16 v2, 0x0

    cmp-long v4, v6, v2

    if-nez v4, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v8, v0, Ldu0;->f:Ljava/util/List;

    if-lez v4, :cond_4

    new-instance v4, Lv71;

    const/16 v9, 0x17

    invoke-direct {v4, v9}, Lv71;-><init>(I)V

    invoke-static {v8, v4}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_4
    new-instance v4, Lv71;

    const/16 v9, 0x16

    invoke-direct {v4, v9}, Lv71;-><init>(I)V

    invoke-static {v8, v4}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrp1;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzs3;

    iget-object v11, v11, Lzs3;->a:Ljava/lang/String;

    iget-object v12, v8, Lrp1;->a:Ljava/lang/String;

    invoke-static {v11, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_2
    check-cast v10, Lzs3;

    iget-object v11, v8, Lrp1;->b:Ljava/lang/String;

    iget-object v9, v8, Lrp1;->a:Ljava/lang/String;

    if-eqz v10, :cond_7

    iget-wide v12, v10, Lzs3;->d:J

    goto :goto_3

    :cond_7
    move-wide v12, v2

    :goto_3
    iget-wide v14, v0, Ldu0;->l:J

    if-eqz v10, :cond_8

    iget-wide v2, v10, Lzs3;->e:J

    goto :goto_4

    :cond_8
    move-wide v2, v14

    :goto_4
    const/16 v18, 0x0

    move-wide/from16 v16, v14

    move-wide v14, v2

    invoke-static/range {v11 .. v18}, Lyd0;->y(Ljava/lang/String;JJJZ)Luz1;

    move-result-object v2

    iget-wide v12, v8, Lrp1;->c:J

    add-long/2addr v12, v6

    long-to-float v3, v12

    invoke-static {v5, v3}, Lyd0;->w(IF)J

    move-result-wide v12

    invoke-static {v12, v13, v2}, Lho1;->D(JLuz1;)J

    move-result-wide v12

    iget-wide v14, v8, Lrp1;->e:J

    cmp-long v3, v12, v14

    if-eqz v3, :cond_a

    iput-wide v12, v8, Lrp1;->e:J

    iget-object v3, v0, Ldu0;->n:Lq82;

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lya1;

    iget-object v3, v8, Lrp1;->a:Ljava/lang/String;

    iget-object v10, v8, Lrp1;->b:Ljava/lang/String;

    iget-wide v14, v8, Lrp1;->d:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    move-object/from16 v24, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    invoke-interface/range {v19 .. v24}, Lya1;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v10, Lkw3;

    iget-wide v12, v8, Lrp1;->d:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-direct {v10, v9, v11, v12}, Lkw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v0, Ldu0;->m:Lxf3;

    invoke-virtual {v12, v10}, Lxf3;->indexOf(Ljava/lang/Object;)I

    move-result v10

    const/4 v13, -0x1

    if-eq v10, v13, :cond_9

    new-instance v13, Lkw3;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-direct {v13, v9, v11, v14}, Lkw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v10, v13}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iput-wide v2, v8, Lrp1;->d:J

    :cond_a
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_b
    :goto_5
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
