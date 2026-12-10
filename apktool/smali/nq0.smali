.class public final synthetic Lnq0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lxf3;

.field public final synthetic i:Lv30;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Lhu0;

.field public final synthetic l:J

.field public final synthetic m:Lzf3;

.field public final synthetic n:Lt33;

.field public final synthetic o:Ldv3;

.field public final synthetic p:Lkp1;

.field public final synthetic q:Ly01;

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lxf3;Lv30;Ljava/util/Map;Lhu0;JLzf3;Lt33;Ldv3;Lkp1;Ly01;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq0;->e:Ljava/lang/String;

    iput-object p2, p0, Lnq0;->f:Ljava/util/Map;

    iput-object p3, p0, Lnq0;->g:Ljava/util/Map;

    iput-object p4, p0, Lnq0;->h:Lxf3;

    iput-object p5, p0, Lnq0;->i:Lv30;

    iput-object p6, p0, Lnq0;->j:Ljava/util/Map;

    iput-object p7, p0, Lnq0;->k:Lhu0;

    iput-wide p8, p0, Lnq0;->l:J

    iput-object p10, p0, Lnq0;->m:Lzf3;

    iput-object p11, p0, Lnq0;->n:Lt33;

    iput-object p12, p0, Lnq0;->o:Ldv3;

    iput-object p13, p0, Lnq0;->p:Lkp1;

    iput-object p14, p0, Lnq0;->q:Ly01;

    move-wide p1, p15

    iput-wide p1, p0, Lnq0;->r:J

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Ljava/lang/Float;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Float;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lnq0;->f:Ljava/util/Map;

    move-object v2, v1

    iget-object v1, v0, Lnq0;->g:Ljava/util/Map;

    move-object v3, v2

    iget-object v2, v0, Lnq0;->h:Lxf3;

    move-object v4, v3

    iget-object v3, v0, Lnq0;->i:Lv30;

    move-object v5, v4

    iget-object v4, v0, Lnq0;->j:Ljava/util/Map;

    move-object v6, v5

    iget-object v5, v0, Lnq0;->k:Lhu0;

    move-object v8, v6

    iget-wide v6, v0, Lnq0;->l:J

    move-object v9, v8

    iget-object v8, v0, Lnq0;->m:Lzf3;

    move-object v10, v9

    iget-object v9, v0, Lnq0;->n:Lt33;

    move-object v11, v10

    iget-object v10, v0, Lnq0;->o:Ldv3;

    move-object v12, v11

    iget-object v11, v0, Lnq0;->p:Lkp1;

    move-object v13, v12

    iget-object v12, v0, Lnq0;->q:Ly01;

    move-object v15, v13

    iget-wide v13, v0, Lnq0;->r:J

    iget-object v0, v0, Lnq0;->e:Ljava/lang/String;

    move-object/from16 v18, v15

    move-object v15, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Lxs0;->n1(Ljava/util/Map;Ljava/util/Map;Lxf3;Lv30;Ljava/util/Map;Lhu0;JLzf3;Lt33;Ldv3;Lkp1;Ly01;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
