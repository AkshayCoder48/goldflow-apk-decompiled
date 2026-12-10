.class public final synthetic Las0;
.super Lgb1;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic m:Lhx0;

.field public final synthetic n:Lxf3;

.field public final synthetic o:Lrv0;


# direct methods
.method public constructor <init>(Lhx0;Lxf3;Lrv0;)V
    .locals 6

    iput-object p1, p0, Las0;->m:Lhx0;

    iput-object p2, p0, Las0;->n:Lxf3;

    iput-object p3, p0, Las0;->o:Lrv0;

    const-string v4, "EditorScreenContent$channelLabelFor(Lcom/fuckwith/pnkj/i18n/Strings;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/fuckwith/pnkj/engine/EffectStore;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lzk1;

    const-string v3, "channelLabelFor"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lgb1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "kfPos*"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Las0;->m:Lhx0;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Position"

    return-object p0

    :cond_0
    const-string v0, "kfRot*"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Rotation"

    return-object p0

    :cond_1
    sget-object v0, Llo1;->w:Lhy0;

    invoke-virtual {v0}, La0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Llo1;

    iget-object v4, v4, Llo1;->e:Ljava/lang/String;

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    check-cast v2, Llo1;

    if-eqz v2, :cond_5

    sget-object p0, Llo1;->u:Llo1;

    if-ne v2, p0, :cond_4

    goto/16 :goto_e

    :cond_4
    iget-object p0, v2, Llo1;->f:Ljava/lang/String;

    return-object p0

    :cond_5
    invoke-static {p2}, Lwp;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "blend:opacity"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Blending \u00b7 Opacity"

    return-object p0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Blend Strength"

    return-object p0

    :cond_7
    const-string v0, "audio:volume"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Volume Level"

    return-object p0

    :cond_8
    const-string v0, "time:remap"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Time Remap"

    return-object p0

    :cond_9
    sget v0, Lea3;->a:I

    const-string v0, "shape:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lua3;->Companion:Lta3;

    invoke-static {p2, v0}, Lhj3;->u0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lua3;->a()Lgy0;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lua3;

    invoke-virtual {v5}, Lua3;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_1

    :cond_b
    move-object v4, v3

    :goto_1
    check-cast v4, Lua3;

    goto :goto_2

    :cond_c
    move-object v4, v3

    :goto_2
    iget-object v0, p0, Las0;->n:Lxf3;

    const-string v2, " \u00b7 "

    if-eqz v4, :cond_12

    invoke-virtual {v0}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    :cond_d
    move-object p2, p0

    check-cast p2, Lof1;

    invoke-virtual {p2}, Lof1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p2}, Lof1;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lyp1;

    iget-object v0, v0, Lyp1;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_e
    move-object p2, v3

    :goto_3
    check-cast p2, Lyp1;

    if-eqz p2, :cond_f

    iget-object p0, p2, Lyp1;->d:Loq1;

    goto :goto_4

    :cond_f
    move-object p0, v3

    :goto_4
    instance-of p1, p0, Ljq1;

    if-eqz p1, :cond_10

    check-cast p0, Ljq1;

    goto :goto_5

    :cond_10
    move-object p0, v3

    :goto_5
    if-nez p0, :cond_11

    goto/16 :goto_e

    :cond_11
    iget-object p0, p0, Ljq1;->a:Lnb3;

    invoke-static {p0, v4, v1}, Lmr1;->Y(Lnb3;Lua3;Lhx0;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lnb3;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2, p1}, Lzn2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    sget v4, Lai2;->a:I

    const-string v4, "path:"

    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v5, Ljj2;->Companion:Lij2;

    invoke-static {p2, v4}, Lhj3;->u0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljj2;->b()Lgy0;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljj2;

    invoke-virtual {v7}, Ljj2;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    goto :goto_6

    :cond_14
    move-object v6, v3

    :goto_6
    check-cast v6, Ljj2;

    goto :goto_7

    :cond_15
    move-object v6, v3

    :goto_7
    if-eqz v6, :cond_16

    invoke-static {v6, v1}, Lrn1;->E(Ljj2;Lhx0;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Path \u00b7 "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    invoke-static {p2}, Lpo1;->F(Ljava/lang/String;)Ltg2;

    move-result-object v4

    if-eqz v4, :cond_1c

    iget-object p0, v4, Ltg2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p2, v4, Ltg2;->f:Ljava/lang/Object;

    check-cast p2, Lh22;

    invoke-virtual {v0}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_17
    move-object v4, v0

    check-cast v4, Lof1;

    invoke-virtual {v4}, Lof1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v4}, Lof1;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lyp1;

    iget-object v5, v5, Lyp1;->a:Ljava/lang/String;

    invoke-static {v5, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_8

    :cond_18
    move-object v4, v3

    :goto_8
    check-cast v4, Lyp1;

    if-eqz v4, :cond_27

    iget-object p1, v4, Lyp1;->o:Ljava/util/List;

    if-eqz p1, :cond_27

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lyq1;

    iget-object v4, v4, Lyq1;->a:Ljava/lang/String;

    invoke-static {v4, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    goto :goto_9

    :cond_1a
    move-object v0, v3

    :goto_9
    check-cast v0, Lyq1;

    if-nez v0, :cond_1b

    goto/16 :goto_e

    :cond_1b
    iget-object p0, v0, Lyq1;->b:Ljava/lang/String;

    invoke-static {p2, v1}, Lkr1;->U(Lh22;Lhx0;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1}, Lzn2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1c
    sget p1, Lmd1;->a:I

    const-string p1, "grad:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1f

    sget-object v4, Lod1;->Companion:Lnd1;

    invoke-static {p2, p1}, Lhj3;->u0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lod1;->a()Lgy0;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lod1;

    invoke-virtual {v6}, Lod1;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    goto :goto_a

    :cond_1e
    move-object v5, v3

    :goto_a
    check-cast v5, Lod1;

    goto :goto_b

    :cond_1f
    move-object v5, v3

    :goto_b
    if-eqz v5, :cond_20

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Ld10;->E(Lod1;Lhx0;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Gradient \u00b7 "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_20
    const-string p1, "fx:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/16 v4, 0x3a

    if-eqz v1, :cond_21

    invoke-static {p2, p1}, Lhj3;->u0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lhj3;->z0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    goto :goto_c

    :cond_21
    move-object p1, v3

    :goto_c
    if-nez p1, :cond_22

    goto :goto_e

    :cond_22
    invoke-static {p2, v4, p2}, Lhj3;->x0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_23
    move-object v1, v0

    check-cast v1, Lof1;

    invoke-virtual {v1}, Lof1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-virtual {v1}, Lof1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp1;

    iget-object v1, v1, Lyp1;->a:Ljava/lang/String;

    iget-object v4, p0, Las0;->o:Lrv0;

    invoke-virtual {v4, v1, p1}, Lrv0;->c(Ljava/lang/String;Ljava/lang/String;)Llu0;

    move-result-object v1

    if-eqz v1, :cond_23

    goto :goto_d

    :cond_24
    move-object v1, v3

    :goto_d
    if-nez v1, :cond_25

    goto :goto_e

    :cond_25
    sget-object p0, Lju0;->a:Ljava/util/List;

    iget-object p0, v1, Llu0;->b:Ljava/lang/String;

    invoke-static {p0}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object p0

    if-nez p0, :cond_26

    goto :goto_e

    :cond_26
    invoke-virtual {p0, p2}, Lov0;->b(Ljava/lang/String;)Lch2;

    move-result-object p1

    if-nez p1, :cond_28

    :cond_27
    :goto_e
    return-object v3

    :cond_28
    iget-object p0, p0, Lov0;->b:Ljava/lang/String;

    iget-object p1, p1, Lch2;->b:Ljava/lang/String;

    invoke-static {p0, v2, p1}, Lzn2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
