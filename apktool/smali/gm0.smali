.class public final synthetic Lgm0;
.super Lgb1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhx0;Lxf3;Lrv0;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lgm0;->m:I

    iput-object p1, p0, Lgm0;->n:Ljava/lang/Object;

    iput-object p2, p0, Lgm0;->o:Ljava/lang/Object;

    iput-object p3, p0, Lgm0;->p:Ljava/lang/Object;

    const-string v5, "EditorScreenContent$attributeNavLabel(Lcom/fuckwith/pnkj/i18n/Strings;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/fuckwith/pnkj/engine/EffectStore;Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lzk1;

    const-string v4, "attributeNavLabel"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lgb1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lrd1;Landroid/content/Context;Lq82;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lgm0;->m:I

    iput-object p1, p0, Lgm0;->n:Ljava/lang/Object;

    iput-object p2, p0, Lgm0;->o:Ljava/lang/Object;

    iput-object p3, p0, Lgm0;->p:Ljava/lang/Object;

    const-string v5, "EasingGraphEditor$use(Lcom/fuckwith/pnkj/ui/components/grapheditor/GraphEditorModel$Easing;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lcom/fuckwith/pnkj/engine/SegmentEase;)V"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lzk1;

    const-string v4, "use"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lgb1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lgm0;->m:I

    iget-object v1, p0, Lgm0;->p:Ljava/lang/Object;

    iget-object v2, p0, Lgm0;->o:Ljava/lang/Object;

    iget-object p0, p0, Lgm0;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lhx0;

    check-cast v2, Lxf3;

    check-cast v1, Lrv0;

    sget-object v0, Llo1;->g:Lzy2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzy2;->x(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v3, "Move"

    const-string v4, "Open in "

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_5

    :cond_0
    sget-object v0, Llo1;->w:Lhy0;

    invoke-virtual {v0}, La0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Llo1;

    iget-object v7, v7, Llo1;->e:Ljava/lang/String;

    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_2
    move-object v5, v6

    :goto_0
    check-cast v5, Llo1;

    if-eqz v5, :cond_4

    sget-object p1, Llo1;->u:Llo1;

    if-ne v5, p1, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_5

    :cond_4
    invoke-static {p1}, Lwp;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Blending"

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_5

    :cond_5
    sget v0, Lea3;->a:I

    const-string v0, "shape:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Shape"

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_5

    :cond_6
    sget v0, Lai2;->a:I

    const-string v0, "path:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Path"

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_5

    :cond_7
    const-string v0, "mask:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Mask"

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_5

    :cond_8
    sget v0, Lmd1;->a:I

    const-string v0, "grad:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Gradient"

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_5

    :cond_9
    const-string v0, "audio:volume"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Volume Level"

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_5

    :cond_a
    const-string v0, "time:remap"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Speed"

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_b
    const-string v0, "fx:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {p1, v0}, Lhj3;->u0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x3a

    invoke-static {v0, v3}, Lhj3;->z0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_c
    move-object v0, v6

    :goto_1
    if-eqz v0, :cond_11

    invoke-virtual {v2}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :cond_d
    move-object v2, p1

    check-cast v2, Lof1;

    invoke-virtual {v2}, Lof1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v2}, Lof1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyp1;

    iget-object v2, v2, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lrv0;->c(Ljava/lang/String;Ljava/lang/String;)Llu0;

    move-result-object v2

    if-eqz v2, :cond_d

    goto :goto_2

    :cond_e
    move-object v2, v6

    :goto_2
    if-eqz v2, :cond_10

    sget-object p1, Lju0;->a:Ljava/util/List;

    iget-object p1, v2, Llu0;->b:Ljava/lang/String;

    invoke-static {p1}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object v6, p1, Lov0;->b:Ljava/lang/String;

    :cond_f
    if-eqz v6, :cond_10

    goto :goto_3

    :cond_10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "Effect"

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_11
    invoke-static {p1}, Lkd1;->b0(Ljava/lang/String;)Ltg2;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Text"

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_12
    :goto_4
    move-object p0, v6

    :goto_5
    return-object p0

    :pswitch_0
    check-cast p1, Lf63;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lrd1;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Lq82;

    iget-object p0, p0, Lrd1;->b:Lra1;

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p1}, Ljm0;->c(Landroid/content/Context;Lf63;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
