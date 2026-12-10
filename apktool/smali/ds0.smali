.class public final synthetic Lds0;
.super Lgb1;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic m:Lxf3;

.field public final synthetic n:Lq82;

.field public final synthetic o:Lbj3;

.field public final synthetic p:Lhu0;

.field public final synthetic q:Lv01;

.field public final synthetic r:Lii3;

.field public final synthetic s:Lkp1;

.field public final synthetic t:Ly01;

.field public final synthetic u:Ldv3;


# direct methods
.method public constructor <init>(Lxf3;Lq82;Lbj3;Lhu0;Lv01;Lii3;Lkp1;Ly01;Ldv3;)V
    .locals 0

    iput-object p1, p0, Lds0;->m:Lxf3;

    iput-object p2, p0, Lds0;->n:Lq82;

    iput-object p3, p0, Lds0;->o:Lbj3;

    iput-object p4, p0, Lds0;->p:Lhu0;

    iput-object p5, p0, Lds0;->q:Lv01;

    iput-object p6, p0, Lds0;->r:Lii3;

    iput-object p7, p0, Lds0;->s:Lkp1;

    iput-object p8, p0, Lds0;->t:Ly01;

    iput-object p9, p0, Lds0;->u:Ldv3;

    const-string p4, "EditorScreenContent$commitPathEdit(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/MutableState;Lcom/fuckwith/pnkj/engine/StorePropertySource;Lcom/fuckwith/pnkj/viewmodel/EditorViewModel;Lcom/fuckwith/pnkj/engine/expression/ExpressionRuntime;Landroidx/compose/runtime/State;Lcom/fuckwith/pnkj/engine/KeyframeStore;Lcom/fuckwith/pnkj/engine/ExpressionStore;Lcom/fuckwith/pnkj/engine/TransformValueStore;Ljava/lang/String;Lcom/fuckwith/pnkj/model/LayerContent$VectorPath;)V"

    const/4 p5, 0x0

    const/4 p1, 0x2

    const-class p2, Lzk1;

    const-string p3, "commitPathEdit"

    invoke-direct/range {p0 .. p5}, Lgb1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    move-object v10, p2

    check-cast v10, Lmq1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lds0;->t:Ly01;

    iget-object v8, p0, Lds0;->u:Ldv3;

    iget-object v0, p0, Lds0;->m:Lxf3;

    iget-object v1, p0, Lds0;->n:Lq82;

    iget-object v2, p0, Lds0;->o:Lbj3;

    iget-object v3, p0, Lds0;->p:Lhu0;

    iget-object v4, p0, Lds0;->q:Lv01;

    iget-object v5, p0, Lds0;->r:Lii3;

    iget-object v6, p0, Lds0;->s:Lkp1;

    invoke-static/range {v0 .. v10}, Lxs0;->o(Lxf3;Lq82;Lbj3;Lhu0;Lv01;Lii3;Lkp1;Ly01;Ldv3;Ljava/lang/String;Lmq1;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
