.class public final synthetic Lmq0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Lxf3;

.field public final synthetic j:Lv30;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Lhu0;

.field public final synthetic m:J

.field public final synthetic n:Lzf3;

.field public final synthetic o:Lt33;

.field public final synthetic p:Ldv3;

.field public final synthetic q:Lkp1;

.field public final synthetic r:Ly01;

.field public final synthetic s:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lxf3;Lv30;Ljava/util/Map;Lhu0;JLzf3;Lt33;Ldv3;Lkp1;Ly01;JI)V
    .locals 1

    move/from16 v0, p17

    iput v0, p0, Lmq0;->e:I

    iput-object p1, p0, Lmq0;->f:Ljava/lang/String;

    iput-object p2, p0, Lmq0;->g:Ljava/util/Map;

    iput-object p3, p0, Lmq0;->h:Ljava/util/Map;

    iput-object p4, p0, Lmq0;->i:Lxf3;

    iput-object p5, p0, Lmq0;->j:Lv30;

    iput-object p6, p0, Lmq0;->k:Ljava/util/Map;

    iput-object p7, p0, Lmq0;->l:Lhu0;

    iput-wide p8, p0, Lmq0;->m:J

    iput-object p10, p0, Lmq0;->n:Lzf3;

    iput-object p11, p0, Lmq0;->o:Lt33;

    iput-object p12, p0, Lmq0;->p:Ldv3;

    iput-object p13, p0, Lmq0;->q:Lkp1;

    iput-object p14, p0, Lmq0;->r:Ly01;

    move-wide/from16 p1, p15

    iput-wide p1, p0, Lmq0;->s:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Lmq0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v20, p1

    check-cast v20, Ljava/lang/Float;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x0

    iget-object v3, v0, Lmq0;->g:Ljava/util/Map;

    iget-object v4, v0, Lmq0;->h:Ljava/util/Map;

    iget-object v5, v0, Lmq0;->i:Lxf3;

    iget-object v6, v0, Lmq0;->j:Lv30;

    iget-object v7, v0, Lmq0;->k:Ljava/util/Map;

    iget-object v8, v0, Lmq0;->l:Lhu0;

    iget-wide v9, v0, Lmq0;->m:J

    iget-object v11, v0, Lmq0;->n:Lzf3;

    iget-object v12, v0, Lmq0;->o:Lt33;

    iget-object v13, v0, Lmq0;->p:Ldv3;

    iget-object v14, v0, Lmq0;->q:Lkp1;

    iget-object v15, v0, Lmq0;->r:Ly01;

    move-object/from16 v21, v2

    iget-wide v1, v0, Lmq0;->s:J

    iget-object v0, v0, Lmq0;->f:Ljava/lang/String;

    move-object/from16 v18, v0

    move-wide/from16 v16, v1

    invoke-static/range {v3 .. v20}, Lxs0;->n1(Ljava/util/Map;Ljava/util/Map;Lxf3;Lv30;Ljava/util/Map;Lhu0;JLzf3;Lt33;Ldv3;Lkp1;Ly01;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    return-object v21

    :pswitch_0
    move-object/from16 v21, v2

    move-object/from16 v38, p1

    check-cast v38, Ljava/lang/Float;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v39, 0x0

    iget-object v1, v0, Lmq0;->g:Ljava/util/Map;

    iget-object v2, v0, Lmq0;->h:Ljava/util/Map;

    iget-object v3, v0, Lmq0;->i:Lxf3;

    iget-object v4, v0, Lmq0;->j:Lv30;

    iget-object v5, v0, Lmq0;->k:Ljava/util/Map;

    iget-object v6, v0, Lmq0;->l:Lhu0;

    iget-wide v7, v0, Lmq0;->m:J

    iget-object v9, v0, Lmq0;->n:Lzf3;

    iget-object v10, v0, Lmq0;->o:Lt33;

    iget-object v11, v0, Lmq0;->p:Ldv3;

    iget-object v12, v0, Lmq0;->q:Lkp1;

    iget-object v13, v0, Lmq0;->r:Ly01;

    iget-wide v14, v0, Lmq0;->s:J

    iget-object v0, v0, Lmq0;->f:Ljava/lang/String;

    move-object/from16 v37, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-wide/from16 v28, v7

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-wide/from16 v35, v14

    invoke-static/range {v22 .. v39}, Lxs0;->n1(Ljava/util/Map;Ljava/util/Map;Lxf3;Lv30;Ljava/util/Map;Lhu0;JLzf3;Lt33;Ldv3;Lkp1;Ly01;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    return-object v21

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
