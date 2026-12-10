.class public final Ltt0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lpg0;

.field public final synthetic b:[Ljava/util/List;

.field public final synthetic c:Lq43;

.field public final synthetic d:Lq82;

.field public final synthetic e:Lq82;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Ljava/util/Set;

.field public final synthetic i:Ljava/util/Set;

.field public final synthetic j:Lva1;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lgh2;

.field public final synthetic m:Lgh2;

.field public final synthetic n:Lgh2;

.field public final synthetic o:Lq82;

.field public final synthetic p:Lq82;

.field public final synthetic q:Lq82;

.field public final synthetic r:Lq82;


# direct methods
.method public constructor <init>(Lpg0;[Ljava/util/List;Lq43;Lq82;Lq82;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lva1;Lq82;Lgh2;Lgh2;Lgh2;Lq82;Lq82;Lq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt0;->a:Lpg0;

    iput-object p2, p0, Ltt0;->b:[Ljava/util/List;

    iput-object p3, p0, Ltt0;->c:Lq43;

    iput-object p4, p0, Ltt0;->d:Lq82;

    iput-object p5, p0, Ltt0;->e:Lq82;

    iput-object p6, p0, Ltt0;->f:Ljava/util/Map;

    iput-object p7, p0, Ltt0;->g:Ljava/util/Map;

    iput-object p8, p0, Ltt0;->h:Ljava/util/Set;

    iput-object p9, p0, Ltt0;->i:Ljava/util/Set;

    iput-object p10, p0, Ltt0;->j:Lva1;

    iput-object p11, p0, Ltt0;->k:Lq82;

    iput-object p12, p0, Ltt0;->l:Lgh2;

    iput-object p13, p0, Ltt0;->m:Lgh2;

    iput-object p14, p0, Ltt0;->n:Lgh2;

    iput-object p15, p0, Ltt0;->o:Lq82;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltt0;->p:Lq82;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltt0;->q:Lq82;

    move-object/from16 p1, p18

    iput-object p1, p0, Ltt0;->r:Lq82;

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, Lrt0;

    iget-object v2, v0, Ltt0;->a:Lpg0;

    iget-object v3, v0, Ltt0;->b:[Ljava/util/List;

    iget-object v4, v0, Ltt0;->c:Lq43;

    iget-object v14, v0, Ltt0;->d:Lq82;

    iget-object v15, v0, Ltt0;->e:Lq82;

    iget-object v7, v0, Ltt0;->f:Ljava/util/Map;

    iget-object v8, v0, Ltt0;->g:Ljava/util/Map;

    iget-object v9, v0, Ltt0;->h:Ljava/util/Set;

    iget-object v10, v0, Ltt0;->i:Ljava/util/Set;

    iget-object v11, v0, Ltt0;->j:Lva1;

    iget-object v6, v0, Ltt0;->k:Lq82;

    iget-object v13, v0, Ltt0;->l:Lgh2;

    move-object v5, v14

    iget-object v14, v0, Ltt0;->m:Lgh2;

    move-object v12, v6

    move-object v6, v15

    iget-object v15, v0, Ltt0;->n:Lgh2;

    move-object/from16 v16, v1

    iget-object v1, v0, Ltt0;->o:Lq82;

    move-object/from16 v17, v1

    iget-object v1, v0, Ltt0;->p:Lq82;

    move-object/from16 v23, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v23

    invoke-direct/range {v1 .. v17}, Lrt0;-><init>(Lpg0;[Ljava/util/List;Lq43;Lq82;Lq82;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lva1;Lq82;Lgh2;Lgh2;Lgh2;Lq82;Lq82;)V

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v9, v16

    move-object/from16 v16, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v8

    new-instance v8, Lzn0;

    const/16 v10, 0xb

    invoke-direct {v8, v7, v12, v10}, Lzn0;-><init>(Lq82;Lq82;I)V

    new-instance v10, Lzn0;

    const/16 v11, 0xc

    invoke-direct {v10, v7, v12, v11}, Lzn0;-><init>(Lq82;Lq82;I)V

    move-object v11, v10

    move-object v10, v15

    move-object v15, v6

    move-object v6, v12

    move-object v12, v2

    new-instance v2, Lst0;

    move-object/from16 v21, v8

    move-object v8, v14

    move-object v14, v5

    move-object v5, v7

    move-object v7, v13

    iget-object v13, v0, Ltt0;->q:Lq82;

    iget-object v0, v0, Ltt0;->r:Lq82;

    move-object/from16 v22, v21

    move-object/from16 v21, v0

    move-object/from16 v0, v22

    move-object/from16 v22, v11

    move-object v11, v3

    move-object v3, v4

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v21}, Lst0;-><init>(Lq43;Lwm2;Lq82;Lq82;Lgh2;Lgh2;Lq82;Lgh2;[Ljava/util/List;Lpg0;Lq82;Lq82;Lq82;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lva1;Lq82;)V

    move-object v3, v2

    move-object v2, v0

    move-object v0, v4

    move-object v4, v3

    move-object/from16 v5, p2

    move-object/from16 v3, v22

    invoke-static/range {v0 .. v5}, Lqj0;->f(Lwm2;Lra1;Lga1;Lga1;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr80;->e:Lr80;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
