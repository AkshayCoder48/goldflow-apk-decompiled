.class public final synthetic Lcs0;
.super Lgb1;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic m:Lxf3;

.field public final synthetic n:Lq82;


# direct methods
.method public constructor <init>(Lq82;Lxf3;)V
    .locals 6

    iput-object p2, p0, Lcs0;->m:Lxf3;

    iput-object p1, p0, Lcs0;->n:Lq82;

    const-string v4, "EditorScreenContent$applyPathEdit(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lcom/fuckwith/pnkj/model/LayerContent$VectorPath;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lzk1;

    const-string v3, "applyPathEdit"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lgb1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lmq1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcs0;->n:Lq82;

    iget-object v0, v0, Lcs0;->m:Lxf3;

    invoke-static {v3, v0, v1, v2}, Lxs0;->l1(Lq82;Lxf3;Ljava/lang/String;Lmq1;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    move-object v5, v3

    check-cast v5, Lof1;

    invoke-virtual {v5}, Lof1;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lof1;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyp1;

    iget-object v5, v5, Lyp1;->a:Ljava/lang/String;

    invoke-static {v5, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    :goto_1
    invoke-static {v0, v4}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp1;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lyp1;->d:Loq1;

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    instance-of v5, v1, Lmq1;

    if-eqz v5, :cond_4

    move-object v3, v1

    check-cast v3, Lmq1;

    :cond_4
    move-object v5, v3

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v4}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp1;

    iget-object v6, v2, Lmq1;->a:Ljava/util/List;

    iget-object v13, v2, Lmq1;->f:Lmi2;

    const/4 v14, 0x0

    const/16 v15, 0x5e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v5 .. v15}, Lmq1;->a(Lmq1;Ljava/util/List;FFJJLmi2;Ljava/util/Map;I)Lmq1;

    move-result-object v10

    const/16 v20, 0x0

    const/16 v21, 0x7ff7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v21}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
