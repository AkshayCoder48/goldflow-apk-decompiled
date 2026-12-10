.class public final synthetic Lpq0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkp1;

.field public final synthetic g:Lii3;

.field public final synthetic h:Ldv3;

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Lxf3;

.field public final synthetic l:Lv30;

.field public final synthetic m:Ljava/util/Map;

.field public final synthetic n:Lhu0;

.field public final synthetic o:J

.field public final synthetic p:Lzf3;

.field public final synthetic q:Lt33;

.field public final synthetic r:Ly01;

.field public final synthetic s:J

.field public final synthetic t:Lyp1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkp1;Lii3;Ldv3;Ljava/util/Map;Ljava/util/Map;Lxf3;Lv30;Ljava/util/Map;Lhu0;JLzf3;Lt33;Ly01;JLyp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq0;->e:Ljava/lang/String;

    iput-object p2, p0, Lpq0;->f:Lkp1;

    iput-object p3, p0, Lpq0;->g:Lii3;

    iput-object p4, p0, Lpq0;->h:Ldv3;

    iput-object p5, p0, Lpq0;->i:Ljava/util/Map;

    iput-object p6, p0, Lpq0;->j:Ljava/util/Map;

    iput-object p7, p0, Lpq0;->k:Lxf3;

    iput-object p8, p0, Lpq0;->l:Lv30;

    iput-object p9, p0, Lpq0;->m:Ljava/util/Map;

    iput-object p10, p0, Lpq0;->n:Lhu0;

    iput-wide p11, p0, Lpq0;->o:J

    iput-object p13, p0, Lpq0;->p:Lzf3;

    iput-object p14, p0, Lpq0;->q:Lt33;

    iput-object p15, p0, Lpq0;->r:Ly01;

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lpq0;->s:J

    move-object/from16 p1, p18

    iput-object p1, p0, Lpq0;->t:Lyp1;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lav3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Lav3;->ANCHOR_X:Lav3;

    const/4 v5, 0x0

    if-ne v1, v4, :cond_0

    move-object/from16 v22, v3

    goto :goto_0

    :cond_0
    move-object/from16 v22, v5

    :goto_0
    sget-object v4, Lav3;->ANCHOR_Y:Lav3;

    if-ne v1, v4, :cond_1

    move-object/from16 v23, v3

    goto :goto_1

    :cond_1
    move-object/from16 v23, v5

    :goto_1
    iget-object v3, v0, Lpq0;->e:Ljava/lang/String;

    iget-object v4, v0, Lpq0;->f:Lkp1;

    iget-object v6, v0, Lpq0;->h:Ldv3;

    if-nez v22, :cond_4

    if-eqz v23, :cond_2

    goto :goto_4

    :cond_2
    invoke-static {v4, v1}, Lxs0;->J(Lkp1;Lav3;)Lzf3;

    move-result-object v4

    invoke-virtual {v4, v3}, Lzf3;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lou3;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    iget-object v0, v0, Lpq0;->t:Lyp1;

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_0

    move v2, v7

    goto :goto_3

    :pswitch_0
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3

    :pswitch_1
    const/high16 v2, 0x42c80000    # 100.0f

    goto :goto_3

    :pswitch_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lyp1;->a()Laq1;

    move-result-object v0

    invoke-virtual {v0}, Laq1;->a()F

    move-result v7

    :cond_3
    :goto_2
    neg-float v0, v7

    div-float v2, v0, v5

    goto :goto_3

    :pswitch_3
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lyp1;->a()Laq1;

    move-result-object v0

    invoke-virtual {v0}, Laq1;->b()F

    move-result v7

    goto :goto_2

    :goto_3
    :pswitch_4
    invoke-virtual {v6, v3, v1, v2}, Ldv3;->g(Ljava/lang/String;Lav3;F)V

    goto :goto_6

    :cond_4
    :goto_4
    invoke-static {v4, v1}, Lxs0;->J(Lkp1;Lav3;)Lzf3;

    move-result-object v2

    invoke-virtual {v2, v3}, Lzf3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    iget-object v2, v0, Lpq0;->g:Lii3;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljm2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ljm2;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_6
    invoke-static {v4, v1}, Lxs0;->J(Lkp1;Lav3;)Lzf3;

    move-result-object v2

    invoke-virtual {v2, v3}, Lzf3;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v6, v3, v1, v2}, Ldv3;->g(Ljava/lang/String;Lav3;F)V

    :cond_7
    :goto_5
    move-object/from16 v16, v6

    iget-object v6, v0, Lpq0;->i:Ljava/util/Map;

    iget-object v7, v0, Lpq0;->j:Ljava/util/Map;

    iget-object v8, v0, Lpq0;->k:Lxf3;

    iget-object v9, v0, Lpq0;->l:Lv30;

    iget-object v10, v0, Lpq0;->m:Ljava/util/Map;

    iget-object v11, v0, Lpq0;->n:Lhu0;

    iget-wide v12, v0, Lpq0;->o:J

    iget-object v14, v0, Lpq0;->p:Lzf3;

    iget-object v15, v0, Lpq0;->q:Lt33;

    iget-object v1, v0, Lpq0;->r:Ly01;

    move-object/from16 v18, v1

    iget-wide v0, v0, Lpq0;->s:J

    move-wide/from16 v19, v0

    move-object/from16 v21, v3

    move-object/from16 v17, v4

    invoke-static/range {v6 .. v23}, Lxs0;->n1(Ljava/util/Map;Ljava/util/Map;Lxf3;Lv30;Ljava/util/Map;Lhu0;JLzf3;Lt33;Ldv3;Lkp1;Ly01;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    :goto_6
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
