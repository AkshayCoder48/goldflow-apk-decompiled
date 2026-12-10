.class public final Lpv;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lpg0;

.field public final synthetic b:Lsv;

.field public final synthetic c:Lq82;

.field public final synthetic d:Lq82;

.field public final synthetic e:Lq82;

.field public final synthetic f:Lq82;

.field public final synthetic g:Lq82;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lq82;

.field public final synthetic j:Lq82;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lq82;

.field public final synthetic m:Lq82;

.field public final synthetic n:Lq82;

.field public final synthetic o:Lq82;


# direct methods
.method public constructor <init>(Lpg0;Lsv;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv;->a:Lpg0;

    iput-object p2, p0, Lpv;->b:Lsv;

    iput-object p3, p0, Lpv;->c:Lq82;

    iput-object p4, p0, Lpv;->d:Lq82;

    iput-object p5, p0, Lpv;->e:Lq82;

    iput-object p6, p0, Lpv;->f:Lq82;

    iput-object p7, p0, Lpv;->g:Lq82;

    iput-object p8, p0, Lpv;->h:Lq82;

    iput-object p9, p0, Lpv;->i:Lq82;

    iput-object p10, p0, Lpv;->j:Lq82;

    iput-object p11, p0, Lpv;->k:Lq82;

    iput-object p12, p0, Lpv;->l:Lq82;

    iput-object p13, p0, Lpv;->m:Lq82;

    iput-object p14, p0, Lpv;->n:Lq82;

    iput-object p15, p0, Lpv;->o:Lq82;

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lmv;

    iget-object v3, v0, Lpv;->a:Lpg0;

    iget-object v4, v0, Lpv;->b:Lsv;

    iget-object v5, v0, Lpv;->c:Lq82;

    iget-object v6, v0, Lpv;->d:Lq82;

    iget-object v7, v0, Lpv;->e:Lq82;

    iget-object v8, v0, Lpv;->f:Lq82;

    iget-object v9, v0, Lpv;->g:Lq82;

    iget-object v14, v0, Lpv;->h:Lq82;

    iget-object v13, v0, Lpv;->i:Lq82;

    iget-object v10, v0, Lpv;->j:Lq82;

    move-object v11, v13

    iget-object v13, v0, Lpv;->k:Lq82;

    move-object/from16 v2, p1

    move-object v12, v10

    move-object v10, v14

    invoke-direct/range {v1 .. v13}, Lmv;-><init>(Lwm2;Lpg0;Lsv;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;)V

    move-object v10, v12

    new-instance v2, Lnv;

    const/4 v7, 0x0

    invoke-direct {v2, v4, v7}, Lnv;-><init>(Lsv;I)V

    new-instance v7, Lnv;

    const/4 v12, 0x1

    invoke-direct {v7, v4, v12}, Lnv;-><init>(Lsv;I)V

    move-object v12, v2

    new-instance v2, Lov;

    move-object v13, v11

    move-object v11, v9

    move-object v9, v8

    iget-object v8, v0, Lpv;->l:Lq82;

    move-object v15, v12

    iget-object v12, v0, Lpv;->m:Lq82;

    move-object/from16 v16, v15

    iget-object v15, v0, Lpv;->n:Lq82;

    iget-object v0, v0, Lpv;->o:Lq82;

    move-object/from16 v17, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v16}, Lov;-><init>(Lsv;Lwm2;Lpg0;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;)V

    move-object v3, v2

    move-object v2, v0

    move-object v0, v4

    move-object v4, v3

    move-object/from16 v5, p2

    move-object/from16 v3, v17

    invoke-static/range {v0 .. v5}, Lqj0;->d(Lwm2;Lra1;Lga1;Lga1;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr80;->e:Lr80;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
