.class public final synthetic Lwm0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lv30;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/util/LinkedHashMap;

.field public final synthetic p:Loc1;

.field public final synthetic q:Lpg0;

.field public final synthetic r:Loc1;

.field public final synthetic s:Loc1;


# direct methods
.method public synthetic constructor <init>(Lv30;JFZLjava/util/List;Ljava/util/Set;Ljava/util/Map;JJLjava/lang/String;Ljava/util/LinkedHashMap;Loc1;Lpg0;Loc1;Loc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm0;->e:Lv30;

    iput-wide p2, p0, Lwm0;->f:J

    iput p4, p0, Lwm0;->g:F

    iput-boolean p5, p0, Lwm0;->h:Z

    iput-object p6, p0, Lwm0;->i:Ljava/util/List;

    iput-object p7, p0, Lwm0;->j:Ljava/util/Set;

    iput-object p8, p0, Lwm0;->k:Ljava/util/Map;

    iput-wide p9, p0, Lwm0;->l:J

    iput-wide p11, p0, Lwm0;->m:J

    iput-object p13, p0, Lwm0;->n:Ljava/lang/String;

    iput-object p14, p0, Lwm0;->o:Ljava/util/LinkedHashMap;

    iput-object p15, p0, Lwm0;->p:Loc1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lwm0;->q:Lpg0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lwm0;->r:Loc1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lwm0;->s:Loc1;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v18, 0x1

    iget-object v2, v0, Lwm0;->e:Lv30;

    move-object/from16 v19, v1

    move-object v3, v2

    iget-wide v1, v0, Lwm0;->f:J

    move-object v4, v3

    iget v3, v0, Lwm0;->g:F

    move-object v5, v4

    iget-boolean v4, v0, Lwm0;->h:Z

    move-object v6, v5

    iget-object v5, v0, Lwm0;->i:Ljava/util/List;

    move-object v7, v6

    iget-object v6, v0, Lwm0;->j:Ljava/util/Set;

    move-object v8, v7

    iget-object v7, v0, Lwm0;->k:Ljava/util/Map;

    move-object v10, v8

    iget-wide v8, v0, Lwm0;->l:J

    move-object v12, v10

    iget-wide v10, v0, Lwm0;->m:J

    move-object v13, v12

    iget-object v12, v0, Lwm0;->n:Ljava/lang/String;

    move-object v14, v13

    iget-object v13, v0, Lwm0;->o:Ljava/util/LinkedHashMap;

    move-object v15, v14

    iget-object v14, v0, Lwm0;->p:Loc1;

    move-object/from16 v16, v15

    iget-object v15, v0, Lwm0;->q:Lpg0;

    move-wide/from16 p1, v1

    iget-object v1, v0, Lwm0;->r:Loc1;

    iget-object v0, v0, Lwm0;->s:Loc1;

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-wide/from16 v1, p1

    invoke-static/range {v0 .. v19}, Lvi3;->n(Lv30;JFZLjava/util/List;Ljava/util/Set;Ljava/util/Map;JJLjava/lang/String;Ljava/util/LinkedHashMap;Loc1;Lpg0;Loc1;Loc1;ZLt30;)V

    goto :goto_1

    :cond_1
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lt30;->U()V

    :goto_1
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
