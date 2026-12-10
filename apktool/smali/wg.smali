.class public final synthetic Lwg;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lwg;->e:I

    iput-object p3, p0, Lwg;->f:Ljava/lang/Object;

    iput-object p5, p0, Lwg;->g:Ljava/lang/Object;

    iput-object p4, p0, Lwg;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lwg;->e:I

    iput-object p1, p0, Lwg;->f:Ljava/lang/Object;

    iput-object p2, p0, Lwg;->g:Ljava/lang/Object;

    iput-object p3, p0, Lwg;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr60;Lsy3;Lbm1;Lf53;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lwg;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg;->f:Ljava/lang/Object;

    iput-object p3, p0, Lwg;->g:Ljava/lang/Object;

    iput-object p4, p0, Lwg;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrv0;Ljava/lang/String;Llu0;Lfr1;)V
    .locals 0

    const/16 p4, 0xe

    iput p4, p0, Lwg;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg;->f:Ljava/lang/Object;

    iput-object p2, p0, Lwg;->g:Ljava/lang/Object;

    iput-object p3, p0, Lwg;->h:Ljava/lang/Object;

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lwg;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Liy2;

    iget-object v0, p0, Lwg;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljy0;

    iget-object p0, p0, Lwg;->h:Ljava/lang/Object;

    check-cast p0, Lorg/mozilla/javascript/Script;

    move-object v6, p1

    check-cast v6, Lorg/mozilla/javascript/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Liy2;->d:Lhy2;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    new-instance p1, Lby2;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v4, 0x2faf080

    add-long/2addr v0, v4

    invoke-direct {p1, v0, v1}, Lby2;-><init>(J)V

    const-string v0, "keyflow.expression.budget"

    invoke-virtual {v6, v0, p1}, Lorg/mozilla/javascript/Context;->putThreadLocal(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v2, Liy2;->d:Lhy2;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lorg/mozilla/javascript/ScriptableObject;

    new-instance v4, Ley2;

    invoke-direct {v4}, Ley2;-><init>()V

    invoke-virtual {v4, p1}, Lorg/mozilla/javascript/ScriptableObject;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Lorg/mozilla/javascript/ScriptableObject;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    iget-object p1, v3, Ljy0;->a:Ljava/util/List;

    invoke-static {p1, v6, v4}, Liy2;->v(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "value"

    invoke-static {v4, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, v3, Ljy0;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "time"

    invoke-static {v4, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, v3, Ljy0;->c:J

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "timeMs"

    invoke-static {v4, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, v3, Ljy0;->d:J

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "frame"

    invoke-static {v4, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, v3, Ljy0;->e:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "index"

    invoke-static {v4, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v3, Ljy0;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "numKeys"

    invoke-static {v4, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, v3, Ljy0;->h:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "fps"

    invoke-static {v4, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v7, Lwu2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltu2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lwu2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lxu2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lsx2;

    const/4 v8, 0x0

    move-object v12, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v12

    invoke-direct/range {v1 .. v8}, Lsx2;-><init>(Liy2;Ljy0;Lorg/mozilla/javascript/Context;Ley2;Lxu2;Lwu2;I)V

    move-object v6, v4

    move-object v4, v5

    move-object v5, v12

    const-string v8, "wiggle"

    invoke-static {v4, v8, v1}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v1

    invoke-static {v4, v8, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lsx2;

    const/4 v8, 0x2

    move-object v5, v4

    move-object v4, v6

    move-object v6, v12

    invoke-direct/range {v1 .. v8}, Lsx2;-><init>(Liy2;Ljy0;Lorg/mozilla/javascript/Context;Ley2;Lxu2;Lwu2;I)V

    move-object v10, v4

    move-object v11, v5

    const-string v4, "shake"

    invoke-static {v11, v4, v1}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v1

    invoke-static {v11, v4, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lwg;

    const/16 v4, 0x17

    invoke-direct {v1, v7, v2, v0, v4}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v4, "seedRandom"

    invoke-static {v11, v4, v1}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v1

    invoke-static {v11, v4, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lcr;

    const/4 v8, 0x4

    move-object v5, v0

    move-object v4, v7

    move-object v7, v6

    move-object v6, v9

    invoke-direct/range {v1 .. v8}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v12, v7

    move-object v7, v4

    move-object v4, v12

    const-string v0, "random"

    invoke-static {v11, v0, v1}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v1

    invoke-static {v11, v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    move-object v0, v3

    new-instance v3, Lb9;

    const/16 v9, 0x8

    move-object v8, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v8

    move-object v8, v4

    move-object v4, v0

    invoke-direct/range {v3 .. v9}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v3

    move-object v3, v4

    move-object v7, v5

    move-object v6, v8

    const-string v1, "gaussRandom"

    invoke-static {v11, v1, v0}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v0

    invoke-static {v11, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lkc;

    move-object v4, v6

    const/16 v6, 0x18

    move-object v5, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v7

    invoke-direct/range {v1 .. v6}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v3

    move-object v6, v5

    move-object v3, v2

    move-object v2, v4

    const-string v4, "noise"

    invoke-static {v11, v4, v1}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v1

    invoke-static {v11, v4, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lkc;

    move-object v4, v6

    const/16 v6, 0x19

    move-object v5, v11

    invoke-direct/range {v1 .. v6}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v4

    move-object v4, v5

    const-string v5, "posterizeTime"

    invoke-static {v4, v5, v1}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v1

    invoke-static {v4, v5, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Ltx2;

    const/4 v8, 0x0

    invoke-direct {v1, v2, v3, v6, v8}, Ltx2;-><init>(Liy2;Ljy0;Lxu2;I)V

    const-string v5, "timeToFrames"

    invoke-static {v4, v5, v1}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v1

    invoke-static {v4, v5, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lmv1;

    const/16 v5, 0xe

    invoke-direct {v1, v2, v5, v3}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v5, "framesToTime"

    invoke-static {v4, v5, v1}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v1

    invoke-static {v4, v5, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lux2;

    const/4 v7, 0x0

    move-object v5, v4

    move-object v4, v10

    invoke-direct/range {v1 .. v7}, Lux2;-><init>(Liy2;Ljy0;Lorg/mozilla/javascript/Context;Ley2;Lxu2;I)V

    move-object v7, v6

    move-object v6, v4

    move-object v4, v5

    const-string v5, "valueAtTime"

    invoke-static {v4, v5, v1}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v1

    invoke-static {v4, v5, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lvx2;

    move-object v5, v2

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lvx2;-><init>(ILjy0;Ley2;Liy2;Lorg/mozilla/javascript/Context;)V

    move-object v2, v5

    const-string v5, "loopOut"

    invoke-static {v4, v5, v1}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v1

    invoke-static {v4, v5, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lvx2;

    move-object v5, v2

    const/4 v2, 0x2

    invoke-direct/range {v1 .. v6}, Lvx2;-><init>(ILjy0;Ley2;Liy2;Lorg/mozilla/javascript/Context;)V

    move-object v2, v5

    const-string v5, "loopIn"

    invoke-static {v4, v5, v1}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v1

    invoke-static {v4, v5, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lvx2;

    move-object v5, v2

    const/4 v2, 0x3

    invoke-direct/range {v1 .. v6}, Lvx2;-><init>(ILjy0;Ley2;Liy2;Lorg/mozilla/javascript/Context;)V

    move-object v2, v5

    const-string v5, "loopOutDuration"

    invoke-static {v4, v5, v1}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v1

    invoke-static {v4, v5, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lvx2;

    move-object v5, v2

    const/4 v2, 0x4

    invoke-direct/range {v1 .. v6}, Lvx2;-><init>(ILjy0;Ley2;Liy2;Lorg/mozilla/javascript/Context;)V

    move-object v2, v5

    const-string v5, "loopInDuration"

    invoke-static {v4, v5, v1}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v1

    invoke-static {v4, v5, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lux2;

    move-object v5, v7

    const/4 v7, 0x1

    move-object v12, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v12

    invoke-direct/range {v1 .. v7}, Lux2;-><init>(Liy2;Ljy0;Lorg/mozilla/javascript/Context;Ley2;Lxu2;I)V

    move-object v6, v4

    move-object v4, v5

    move-object v5, v12

    const-string v7, "smooth"

    invoke-static {v4, v7, v1}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v1

    invoke-static {v4, v7, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lsx2;

    move-object v7, v5

    move-object v5, v6

    move-object v6, v4

    move-object v4, v0

    invoke-direct/range {v1 .. v7}, Lsx2;-><init>(Liy2;Ljy0;Lwu2;Lorg/mozilla/javascript/Context;Ley2;Lxu2;)V

    move-object v4, v6

    move-object v6, v5

    const-string v0, "temporalWiggle"

    invoke-static {v4, v0, v1}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v1

    invoke-static {v4, v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lwx2;

    move-object v5, v2

    const/4 v2, 0x3

    invoke-direct/range {v1 .. v6}, Lwx2;-><init>(ILjy0;Ley2;Liy2;Lorg/mozilla/javascript/Context;)V

    move-object v2, v5

    iget-object v0, v4, Ley2;->e:Ljava/util/HashMap;

    const-string v5, "marker"

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ltx2;

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v7, v5}, Ltx2;-><init>(Liy2;Ljy0;Lxu2;I)V

    const-string v5, "timeSinceMarker"

    invoke-static {v4, v5, v1}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v1

    invoke-static {v4, v5, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lwx2;

    move-object v5, v2

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lwx2;-><init>(ILjy0;Ley2;Liy2;Lorg/mozilla/javascript/Context;)V

    move-object v2, v5

    const-string v5, "thisComp"

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lvx2;

    invoke-direct {v1, v3, v4, v2, v6}, Lvx2;-><init>(Ljy0;Ley2;Liy2;Lorg/mozilla/javascript/Context;)V

    const-string v5, "comp"

    invoke-static {v4, v5, v1}, Liy2;->k(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lra1;)Lgy2;

    move-result-object v1

    invoke-static {v4, v5, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lwx2;

    invoke-direct {v1, v3, v4, v2, v6}, Lwx2;-><init>(Ljy0;Ley2;Liy2;Lorg/mozilla/javascript/Context;)V

    const-string v7, "thisLayer"

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lwx2;

    move-object v5, v2

    const/4 v2, 0x2

    invoke-direct/range {v1 .. v6}, Lwx2;-><init>(ILjy0;Ley2;Liy2;Lorg/mozilla/javascript/Context;)V

    const-string v2, "thisProperty"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Liy2;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v8

    :goto_0
    const/16 v5, 0x1a

    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v3, v3, 0x1

    check-cast v9, Ljava/lang/String;

    new-instance v10, Lr3;

    invoke-direct {v10, v4, v7, v9, v5}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v10, v9}, Ley2;->c(Lga1;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Liy2;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Lr3;

    invoke-direct {v3, v4, v2, v1, v5}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Ley2;->c(Lga1;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {p0, v6, v4}, Lorg/mozilla/javascript/Script;->exec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz p0, :cond_9

    instance-of v1, p0, Lorg/mozilla/javascript/Undefined;

    if-eqz v1, :cond_2

    goto/16 :goto_6

    :cond_2
    instance-of v1, p0, Lorg/mozilla/javascript/NativeArray;

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v1, :cond_6

    invoke-static {v8, v0}, Lho1;->j0(II)Lrj1;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    move-object v4, v0

    check-cast v4, Lqj1;

    iget-boolean v5, v4, Lqj1;->g:Z

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lqj1;->nextInt()I

    move-result v4

    move-object v5, p0

    check-cast v5, Lorg/mozilla/javascript/Scriptable;

    invoke-static {v5, v4}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v7, v7, v2

    if-gtz v7, :cond_3

    goto :goto_4

    :cond_3
    if-ltz v4, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3

    :cond_4
    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_3
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :goto_4
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p0, Lly0;

    invoke-direct {p0, v1}, Lly0;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_6
    invoke-static {p0}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double p1, v6, v2

    if-gtz p1, :cond_8

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5
    if-ge v8, v0, :cond_7

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_7
    new-instance p1, Lly0;

    invoke-direct {p1, p0}, Lly0;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_8
    new-instance p1, Lky0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "expression returned "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lky0;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_9
    :goto_6
    new-instance p0, Lky0;

    const-string p1, "expression returned nothing"

    invoke-direct {p0, p1}, Lky0;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lwg;->f:Ljava/lang/Object;

    check-cast v0, Lvu2;

    iget-object v1, p0, Lwg;->g:Ljava/lang/Object;

    check-cast v1, Lrc0;

    iget-object p0, p0, Lwg;->h:Ljava/lang/Object;

    check-cast p0, Lo03;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v2, p1

    float-to-int v2, v2

    iget v3, v0, Lvu2;->e:I

    if-eq v2, v3, :cond_0

    iput v2, v0, Lvu2;->e:I

    iget-object v0, v1, Lrc0;->g:Ljava/lang/Object;

    check-cast v0, Lq80;

    new-instance v1, Lkt0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lkt0;-><init>(Lo03;FLg70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lwg;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfa1;

    iget-object v0, p0, Lwg;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lme2;

    iget-object p0, p0, Lwg;->h:Ljava/lang/Object;

    check-cast p0, Ltu2;

    check-cast p1, Lsm2;

    iget-wide v3, p1, Lsm2;->c:J

    iget-object v0, v1, Lfa1;->d:Ljava/lang/Object;

    check-cast v0, Lfq3;

    invoke-virtual {v0}, Lfq3;->j()Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lfq3;->m()Lmq3;

    move-result-object v2

    iget-object v2, v2, Lmq3;->a:Ltd;

    iget-object v2, v2, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lfq3;->d:Lcw1;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcw1;->d()Ldr3;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lfq3;->m()Lmq3;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lfa1;->e(Lmq3;JZLme2;)J

    move v0, v7

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lsm2;->a()V

    iput-boolean v7, p0, Ltu2;->e:Z

    :cond_3
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lwg;->e:I

    const/4 v2, 0x2

    const/4 v3, -0x1

    const-wide/16 v4, 0x0

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v14, 0x3

    const-wide v16, 0xffffffffL

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v18, 0x20

    const/4 v10, 0x0

    sget-object v19, Ltx3;->a:Ltx3;

    const/high16 v20, 0x40000000    # 2.0f

    iget-object v8, v0, Lwg;->h:Ljava/lang/Object;

    const/16 v21, 0x0

    iget-object v15, v0, Lwg;->g:Ljava/lang/Object;

    const-wide/16 v22, 0x0

    iget-object v12, v0, Lwg;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v12, Ltu2;

    check-cast v15, Lsd;

    check-cast v8, Lsg3;

    move-object/from16 v0, p1

    check-cast v0, Lsd;

    iget-boolean v1, v12, Ltu2;->e:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lsd;->a:Ljava/lang/Object;

    iget v2, v0, Lsd;->c:I

    iget v3, v0, Lsd;->b:I

    instance-of v1, v1, Lsg3;

    if-eqz v1, :cond_1

    iget v1, v15, Lsd;->b:I

    if-ne v3, v1, :cond_1

    iget v1, v15, Lsd;->c:I

    if-ne v2, v1, :cond_1

    new-instance v1, Lsd;

    if-nez v8, :cond_0

    new-instance v16, Lsg3;

    const/16 v34, 0x0

    const v35, 0xffff

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v16 .. v35}, Lsg3;-><init>(JJLi91;La91;Lb91;La81;Ljava/lang/String;JLun;Lpq3;Lmy1;JLzn3;Lw93;I)V

    move-object/from16 v8, v16

    :cond_0
    invoke-direct {v1, v8, v3, v2}, Lsd;-><init>(Ljava/lang/Object;II)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v15, v0}, Lsd;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v12, Ltu2;->e:Z

    return-object v1

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lwg;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v12, Ll23;

    check-cast v8, Lr23;

    move-object/from16 v0, p1

    check-cast v0, Lai0;

    iget-object v0, v12, Ll23;->f:Lk82;

    invoke-virtual {v0, v15}, Lk82;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v12, Ll23;->e:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v15, v8}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lk23;

    invoke-direct {v10, v12, v15, v8}, Lk23;-><init>(Ll23;Ljava/lang/Object;Lr23;)V

    goto :goto_1

    :cond_2
    const-string v0, "Key "

    const-string v1, " was used multiple times "

    invoke-static {v15, v1, v0}, Lme2;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object v10

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lwg;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lwg;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v12, Lorg/mozilla/javascript/Context;

    check-cast v15, Lorg/mozilla/javascript/Scriptable;

    check-cast v8, Lt01;

    move-object/from16 v0, p1

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v15}, Lorg/mozilla/javascript/Context;->newObject(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "top"

    invoke-static {v0, v2, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "left"

    invoke-static {v0, v2, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget v1, v8, Lt01;->f:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "width"

    invoke-static {v0, v2, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget v1, v8, Lt01;->g:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "height"

    invoke-static {v0, v2, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    check-cast v12, Lwu2;

    check-cast v15, Liy2;

    check-cast v8, Ltu2;

    move-object/from16 v0, p1

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v4, v5}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v1

    double-to-long v1, v1

    iput-wide v1, v12, Lwu2;->e:J

    invoke-static {v7, v0}, Lmg;->z0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toBoolean(Ljava/lang/Object;)Z

    move-result v6

    :cond_3
    iput-boolean v6, v8, Ltu2;->e:Z

    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    check-cast v12, Lra1;

    check-cast v15, Lv30;

    check-cast v8, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, v15, Lv30;->a:I

    iget v2, v15, Lv30;->b:I

    new-instance v3, Lv30;

    invoke-direct {v3, v1, v2, v0}, Lv30;-><init>(III)V

    invoke-interface {v12, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v19

    :pswitch_7
    check-cast v12, Lva1;

    check-cast v15, Lcr2;

    check-cast v8, Lq82;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v15, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v10}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v19

    :pswitch_8
    check-cast v12, Lgp3;

    check-cast v15, Lmg2;

    check-cast v8, Lw4;

    move-object/from16 v0, p1

    check-cast v0, Les1;

    invoke-virtual {v12}, Lgp3;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd3;

    iget-wide v1, v1, Ldd3;->a:J

    shr-long v3, v1, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v4, v3, v21

    if-lez v4, :cond_6

    invoke-virtual {v0, v9}, Les1;->e0(F)F

    move-result v4

    iget-object v5, v0, Les1;->e:Lhv;

    invoke-virtual {v0}, Les1;->getLayoutDirection()Lnr1;

    move-result-object v6

    invoke-interface {v15, v6}, Lmg2;->b(Lnr1;)F

    move-result v6

    invoke-virtual {v0, v6}, Les1;->e0(F)F

    move-result v6

    invoke-virtual {v0}, Les1;->getLayoutDirection()Lnr1;

    move-result-object v7

    invoke-interface {v15, v7}, Lmg2;->c(Lnr1;)F

    move-result v7

    invoke-virtual {v0, v7}, Les1;->e0(F)F

    move-result v7

    invoke-static {v3}, Lt22;->e0(F)I

    move-result v9

    invoke-interface {v5}, Llk0;->e()J

    move-result-wide v10

    shr-long v10, v10, v18

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v6

    sub-float/2addr v10, v7

    invoke-static {v10}, Lt22;->e0(F)I

    move-result v7

    invoke-virtual {v0}, Les1;->getLayoutDirection()Lnr1;

    move-result-object v10

    invoke-interface {v8, v9, v7, v10}, Lw4;->a(IILnr1;)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v6

    div-float v3, v3, v20

    add-float/2addr v7, v3

    sub-float v6, v7, v3

    sub-float/2addr v6, v4

    cmpg-float v8, v6, v21

    if-gez v8, :cond_4

    move/from16 v10, v21

    goto :goto_2

    :cond_4
    move v10, v6

    :goto_2
    add-float/2addr v7, v3

    add-float/2addr v7, v4

    invoke-interface {v5}, Llk0;->e()J

    move-result-wide v3

    shr-long v3, v3, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v4, v7, v3

    if-lez v4, :cond_5

    move v12, v3

    goto :goto_3

    :cond_5
    move v12, v7

    :goto_3
    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v2, v1

    div-float v11, v2, v20

    div-float v13, v1, v20

    iget-object v1, v5, Lhv;->f:Lnf;

    invoke-virtual {v1}, Lnf;->x()J

    move-result-wide v2

    invoke-virtual {v1}, Lnf;->q()Lfv;

    move-result-object v4

    invoke-interface {v4}, Lfv;->i()V

    :try_start_0
    iget-object v4, v1, Lnf;->f:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lpc1;

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, Lpc1;->h(FFFFI)V

    invoke-virtual {v0}, Les1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Lzn2;->v(Lnf;J)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v1, v2, v3}, Lzn2;->v(Lnf;J)V

    throw v0

    :cond_6
    invoke-virtual {v0}, Les1;->a()V

    :goto_4
    return-object v19

    :pswitch_9
    check-cast v12, Lxf3;

    check-cast v15, Landroid/content/Context;

    check-cast v8, Lq82;

    move-object/from16 v0, p1

    check-cast v0, Lv30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lv30;->b:I

    iget v2, v0, Lv30;->a:I

    invoke-virtual {v12}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    :goto_5
    move-object v5, v4

    check-cast v5, Lof1;

    invoke-virtual {v5}, Lof1;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v5}, Lof1;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcr2;

    iget-object v5, v5, Lcr2;->e:Ljava/lang/String;

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v5, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    move v6, v3

    :goto_6
    if-eq v6, v3, :cond_d

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v4, 0x2d0

    if-eq v3, v4, :cond_a

    const/16 v4, 0x870

    if-eq v3, v4, :cond_9

    const-string v3, "1080p"

    :goto_7
    move-object/from16 v24, v3

    goto :goto_8

    :cond_9
    const-string v3, "4K"

    goto :goto_7

    :cond_a
    const-string v3, "720p"

    goto :goto_7

    :goto_8
    move v3, v1

    move v4, v2

    :goto_9
    if-nez v3, :cond_c

    if-ge v4, v7, :cond_b

    goto :goto_a

    :cond_b
    move v7, v4

    :goto_a
    invoke-virtual {v12, v6}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lcr2;

    div-int/2addr v2, v7

    div-int/2addr v1, v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    iget v0, v0, Lv30;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    const-wide/16 v26, 0x0

    const/16 v30, 0x1b1

    const/16 v21, 0x0

    const/16 v25, 0x0

    move/from16 v22, v0

    invoke-static/range {v20 .. v30}, Lcr2;->a(Lcr2;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)Lcr2;

    move-result-object v0

    invoke-virtual {v12, v6, v0}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v0}, Lpo1;->i(Landroid/content/Context;Lcr2;)V

    goto :goto_b

    :cond_c
    rem-int/2addr v4, v3

    move/from16 v36, v4

    move v4, v3

    move/from16 v3, v36

    goto :goto_9

    :cond_d
    :goto_b
    return-object v19

    :pswitch_a
    check-cast v12, Ljava/util/List;

    check-cast v15, Lra1;

    check-cast v8, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lbv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrg1;

    invoke-direct {v1, v7}, Lrg1;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lz70;

    invoke-direct {v3, v1, v14, v12}, Lz70;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, Ltu0;

    invoke-direct {v1, v12, v7}, Ltu0;-><init>(Ljava/util/List;I)V

    new-instance v4, Llh1;

    invoke-direct {v4, v12, v15, v8}, Llh1;-><init>(Ljava/util/List;Lra1;Landroid/content/Context;)V

    new-instance v5, Lk20;

    const v6, 0x2fd4df92

    invoke-direct {v5, v6, v4, v7}, Lk20;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, v0, Lbv1;->i:Lwx;

    new-instance v4, Lav1;

    invoke-direct {v4, v3, v1, v5}, Lav1;-><init>(Lra1;Lra1;Lk20;)V

    invoke-virtual {v0, v2, v4}, Lwx;->a(ILbu1;)V

    return-object v19

    :pswitch_b
    check-cast v12, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    check-cast v8, Lqn2;

    move-object/from16 v0, p1

    check-cast v0, Lg82;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lgf1;->c:Lqn2;

    sget-object v3, Lgf1;->d:Lqn2;

    const-string v4, ""

    invoke-static {v0, v3, v4}, Lgz1;->J(Lg82;Lqn2;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v0, v12}, Lgf1;->c(Lg82;Ljava/lang/String;)Lqn2;

    move-result-object v1

    if-nez v1, :cond_e

    goto/16 :goto_10

    :cond_e
    iget-object v1, v1, Lqn2;->a:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_10

    :cond_f
    invoke-static {v0, v12}, Lgf1;->c(Lg82;Ljava/lang/String;)Lqn2;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_c

    :cond_10
    new-instance v2, Ljava/util/HashSet;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0, v1, v3}, Lgz1;->J(Lg82;Lqn2;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v12}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Lg82;->b()V

    iget-object v2, v0, Lg82;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_11
    invoke-virtual {v0, v1, v2}, Lg82;->d(Lqn2;Ljava/lang/Object;)V

    :goto_c
    new-instance v1, Ljava/util/HashSet;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0, v8, v2}, Lgz1;->J(Lg82;Lqn2;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v8, v1}, Lg82;->d(Lqn2;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_12
    invoke-static {v0, v2, v1}, Lgz1;->J(Lg82;Lqn2;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v13, 0x1

    add-long v15, v5, v13

    const-wide/16 v17, 0x1e

    cmp-long v7, v15, v17

    if-nez v7, :cond_17

    invoke-static {v0, v2, v1}, Lgz1;->J(Lg82;Lqn2;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Lg82;->a()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v9, v10

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    instance-of v15, v15, Ljava/util/Set;

    if-eqz v15, :cond_15

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-wide/from16 p0, v13

    move-object/from16 v13, v17

    check-cast v13, Ljava/lang/String;

    if-eqz v9, :cond_13

    invoke-virtual {v9, v13}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v14

    if-lez v14, :cond_14

    :cond_13
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn2;

    iget-object v1, v1, Lqn2;->a:Ljava/lang/String;

    move-object v4, v1

    move-object v9, v13

    move-object v1, v15

    :cond_14
    move-wide/from16 v13, p0

    goto :goto_e

    :cond_15
    move-wide/from16 p0, v13

    move-wide/from16 v13, p0

    goto :goto_d

    :cond_16
    move-wide/from16 p0, v13

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqn2;

    invoke-direct {v1, v4}, Lqn2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v7}, Lg82;->d(Lqn2;Ljava/lang/Object;)V

    sub-long v5, v5, p0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lg82;->d(Lqn2;Ljava/lang/Object;)V

    goto :goto_f

    :cond_17
    move-wide/from16 p0, v13

    :goto_f
    new-instance v1, Ljava/util/HashSet;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0, v8, v4}, Lgz1;->J(Lg82;Lqn2;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-direct {v1, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-long v5, v5, p0

    invoke-virtual {v0, v8, v1}, Lg82;->d(Lqn2;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lg82;->d(Lqn2;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v12}, Lg82;->d(Lqn2;Ljava/lang/Object;)V

    :goto_10
    return-object v10

    :pswitch_c
    check-cast v12, Ly8;

    check-cast v15, Lq82;

    check-cast v8, Lq82;

    move-object/from16 v0, p1

    check-cast v0, Llk0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loj1;

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v2

    shr-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-int v2, v2

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v3

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v1, v2, v3}, Loj1;-><init>(II)V

    invoke-interface {v15, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    const/16 v1, 0x3e

    invoke-static {v0, v12, v10, v1}, Llk0;->J(Llk0;Ly8;Lyp;I)V

    sget-wide v1, Ljz;->b:J

    const v3, 0x3e19999a    # 0.15f

    invoke-static {v1, v2, v3}, Ljz;->c(JF)J

    move-result-wide v22

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v26

    const/16 v29, 0x0

    const/16 v30, 0x7a

    const-wide/16 v24, 0x0

    const/16 v28, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v30}, Llk0;->D(Llk0;JJJFLrj3;I)V

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb2;

    if-eqz v3, :cond_1e

    iget-wide v3, v3, Lrb2;->a:J

    const/high16 v5, 0x42800000    # 64.0f

    invoke-interface {v0, v5}, Lpg0;->e0(F)F

    move-result v5

    shr-long v13, v3, v18

    long-to-int v6, v13

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v13

    shr-long v13, v13, v18

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v5

    invoke-static {v8, v5, v10}, Lho1;->z(FFF)F

    move-result v8

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v5

    const/high16 v10, 0x42000000    # 32.0f

    invoke-interface {v0, v10}, Lpg0;->e0(F)F

    move-result v10

    sub-float/2addr v4, v10

    cmpg-float v10, v4, v5

    if-gez v10, :cond_18

    move v4, v5

    :cond_18
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v13, v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 v24, v9

    int-to-long v9, v4

    shl-long v13, v13, v18

    and-long v8, v9, v16

    or-long/2addr v8, v13

    invoke-interface {v15}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loj1;

    iget v4, v4, Loj1;->a:I

    if-lez v4, :cond_19

    iget-object v4, v12, Ly8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-interface {v15}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loj1;

    iget v10, v10, Loj1;->a:I

    int-to-float v10, v10

    div-float/2addr v4, v10

    goto :goto_11

    :cond_19
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_11
    invoke-interface {v15}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loj1;

    iget v10, v10, Loj1;->b:I

    if-lez v10, :cond_1a

    iget-object v10, v12, Ly8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-interface {v15}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Loj1;

    iget v13, v13, Loj1;->b:I

    int-to-float v13, v13

    div-float/2addr v10, v13

    goto :goto_12

    :cond_1a
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_12
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v10

    div-float v13, v5, v24

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v14

    move-object/from16 v21, v12

    shr-long v11, v8, v18

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v12, v5

    move-wide/from16 p0, v8

    and-long v7, p0, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v5

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    add-float/2addr v15, v5

    move-object/from16 v22, v0

    iget-object v0, v14, Lv9;->b:Landroid/graphics/RectF;

    if-nez v0, :cond_1b

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v14, Lv9;->b:Landroid/graphics/RectF;

    :cond_1b
    iget-object v0, v14, Lv9;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v8, v9, v15}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v14, Lv9;->a:Landroid/graphics/Path;

    iget-object v8, v14, Lv9;->b:Landroid/graphics/RectF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lxh2;->e:Lxh2;

    invoke-static {v9}, Ly9;->b(Lxh2;)Landroid/graphics/Path$Direction;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-interface/range {v22 .. v22}, Llk0;->g0()Lnf;

    move-result-object v8

    move v9, v3

    move v0, v4

    invoke-virtual {v8}, Lnf;->x()J

    move-result-wide v3

    invoke-virtual {v8}, Lnf;->q()Lfv;

    move-result-object v12

    invoke-interface {v12}, Lfv;->i()V

    :try_start_1
    iget-object v12, v8, Lnf;->f:Ljava/lang/Object;

    check-cast v12, Lpc1;

    iget-object v12, v12, Lpc1;->f:Ljava/lang/Object;

    check-cast v12, Lnf;

    invoke-virtual {v12}, Lnf;->q()Lfv;

    move-result-object v12

    const/4 v15, 0x1

    invoke-interface {v12, v14, v15}, Lfv;->e(Lv9;I)V

    mul-float v12, v13, v0

    sub-float/2addr v6, v12

    invoke-static {v6}, Lt22;->e0(F)I

    move-result v6

    mul-float v12, v13, v10

    sub-float/2addr v9, v12

    invoke-static {v9}, Lt22;->e0(F)I

    move-result v9

    int-to-long v14, v6

    shl-long v14, v14, v18

    move v12, v5

    int-to-long v5, v9

    and-long v5, v5, v16

    or-long/2addr v5, v14

    mul-float v13, v13, v20

    mul-float/2addr v0, v13

    invoke-static {v0}, Lt22;->e0(F)I

    move-result v0

    const/4 v15, 0x1

    if-ge v0, v15, :cond_1c

    move v0, v15

    :cond_1c
    mul-float/2addr v13, v10

    invoke-static {v13}, Lt22;->e0(F)I

    move-result v9

    if-ge v9, v15, :cond_1d

    const/4 v9, 0x1

    :cond_1d
    int-to-long v13, v0

    shl-long v13, v13, v18

    int-to-long v9, v9

    and-long v9, v9, v16

    or-long v24, v13, v9

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v12

    invoke-static {v0}, Lt22;->e0(F)I

    move-result v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v9, v12

    invoke-static {v9}, Lt22;->e0(F)I

    move-result v9

    int-to-long v13, v0

    shl-long v13, v13, v18

    int-to-long v9, v9

    and-long v9, v9, v16

    or-long v26, v13, v9

    mul-float v0, v12, v20

    invoke-static {v0}, Lt22;->e0(F)I

    move-result v9

    invoke-static {v0}, Lt22;->e0(F)I

    move-result v0

    int-to-long v9, v9

    shl-long v9, v9, v18

    int-to-long v13, v0

    and-long v13, v13, v16

    or-long v28, v9, v13

    const/16 v32, 0x0

    const/16 v33, 0x3e0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v20, v22

    move-wide/from16 v22, v5

    invoke-static/range {v20 .. v33}, Llk0;->X(Llk0;Ly8;JJJJFLmz;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, v20

    invoke-static {v8, v3, v4}, Lzn2;->v(Lnf;J)V

    sget-wide v22, Ljz;->e:J

    new-instance v24, Lrj3;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-interface {v0, v3}, Lpg0;->e0(F)F

    move-result v25

    const/16 v29, 0x0

    const/16 v30, 0x1e

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v24 .. v30}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v28, 0x68

    move-wide/from16 v25, p0

    move-object/from16 v21, v0

    move-object/from16 v27, v24

    move/from16 v24, v12

    invoke-static/range {v21 .. v28}, Llk0;->h0(Llk0;JFJLmk0;I)V

    move-wide/from16 v3, v22

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v1, v2, v5}, Ljz;->c(JF)J

    move-result-wide v22

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-interface {v0, v1}, Lpg0;->e0(F)F

    move-result v2

    add-float v24, v2, v24

    new-instance v27, Lrj3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v2}, Lpg0;->e0(F)F

    move-result v28

    const/16 v32, 0x0

    const/16 v33, 0x1e

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v27 .. v33}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v28, 0x68

    invoke-static/range {v21 .. v28}, Llk0;->h0(Llk0;JFJLmk0;I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-interface {v0, v2}, Lpg0;->e0(F)F

    move-result v2

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v8, v8, v18

    and-long v5, v5, v16

    or-long v24, v8, v5

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v8, v8, v18

    and-long v5, v5, v16

    or-long v26, v8, v5

    invoke-interface {v0, v1}, Lpg0;->e0(F)F

    move-result v28

    const/16 v30, 0x0

    const/16 v31, 0x1f0

    const/16 v29, 0x0

    move-wide/from16 v22, v3

    invoke-static/range {v21 .. v31}, Llk0;->B0(Llk0;JJJFILw9;I)V

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v18

    and-long v3, v3, v16

    or-long v24, v5, v3

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v18

    and-long v4, v4, v16

    or-long v26, v2, v4

    invoke-interface {v0, v1}, Lpg0;->e0(F)F

    move-result v28

    invoke-static/range {v21 .. v31}, Llk0;->B0(Llk0;JJJFILw9;I)V

    goto :goto_13

    :catchall_1
    move-exception v0

    invoke-static {v8, v3, v4}, Lzn2;->v(Lnf;J)V

    throw v0

    :cond_1e
    :goto_13
    return-object v19

    :pswitch_d
    check-cast v12, Lks2;

    check-cast v15, Ljava/lang/String;

    check-cast v8, Lz01;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v12, v15, v8, v0, v1}, Lv01;->b(Lks2;Ljava/lang/String;Lz01;J)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v12, Lrv0;

    check-cast v15, Ljava/lang/String;

    check-cast v8, Llu0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object v1, v8, Llu0;->a:Ljava/lang/String;

    new-instance v2, Lgh;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lgh;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12, v15, v1, v2}, Lrv0;->f(Ljava/lang/String;Ljava/lang/String;Lra1;)V

    return-object v19

    :pswitch_f
    check-cast v12, Lxf3;

    check-cast v15, Lp12;

    check-cast v8, Lq82;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v15}, Lxf3;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v3, :cond_1f

    iget-wide v2, v15, Lp12;->a:J

    new-instance v4, Lp12;

    invoke-direct {v4, v2, v3, v0}, Lp12;-><init>(JLjava/lang/String;)V

    invoke-virtual {v12, v1, v4}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-interface {v8, v10}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v19

    :pswitch_10
    check-cast v12, Ljava/lang/String;

    check-cast v15, Lq82;

    check-cast v8, Lkp1;

    move-object/from16 v0, p1

    check-cast v0, Lf63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v8, v12, v1}, Lxs0;->u(Lkp1;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v12, v3}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v2, :cond_20

    goto :goto_15

    :cond_20
    move-object v4, v10

    :goto_15
    if-nez v4, :cond_21

    goto :goto_14

    :cond_21
    invoke-static {v4, v0}, Lkd1;->t(Ljava/util/List;Lf63;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v8, v12, v3, v4}, Lkp1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_14

    :cond_22
    return-object v19

    :pswitch_11
    check-cast v12, Lq82;

    check-cast v15, Lq82;

    check-cast v8, Lq82;

    move-object/from16 v0, p1

    check-cast v0, Lav3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_23

    goto :goto_16

    :cond_23
    sget-object v1, Lz01;->h:Ldf1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldf1;->l(Lav3;)Lz01;

    move-result-object v0

    if-nez v0, :cond_24

    goto :goto_16

    :cond_24
    iget-object v1, v0, Lz01;->e:Ljava/lang/String;

    invoke-interface {v15, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lz01;->f:Ljava/lang/String;

    invoke-interface {v8, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    :goto_16
    return-object v19

    :pswitch_12
    check-cast v12, Lxf3;

    check-cast v15, Lxf3;

    check-cast v8, Lq82;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lxf3;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v12}, Lgj1;->v(Lxf3;)Loi3;

    move-result-object v0

    iget-object v0, v0, Loi3;->c:Lo0;

    goto :goto_17

    :cond_25
    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcz;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v15}, Lxf3;->clear()V

    goto :goto_1a

    :cond_26
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_19

    :cond_27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v15, v2}, Lxf3;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_29
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v15, v1}, Lxf3;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v15, v1}, Lxf3;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2a
    :goto_19
    invoke-static {v0}, Lbz;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v15, v0}, Lxf3;->removeAll(Ljava/util/Collection;)Z

    :cond_2b
    :goto_1a
    return-object v19

    :pswitch_13
    check-cast v12, Lra1;

    check-cast v15, Lq82;

    check-cast v8, Lih2;

    move-object/from16 v0, p1

    check-cast v0, Lmq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmq3;->a:Ltd;

    iget-object v2, v1, Ltd;->f:Ljava/lang/String;

    invoke-interface {v15}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmq3;

    iget-object v3, v3, Lmq3;->a:Ltd;

    iget-object v3, v3, Ltd;->f:Ljava/lang/String;

    invoke-static {v2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-virtual {v8}, Lih2;->g()J

    move-result-wide v13

    sub-long/2addr v3, v13

    const-wide/16 v13, 0xfa

    cmp-long v3, v3, v13

    if-gez v3, :cond_2c

    const/4 v7, 0x1

    goto :goto_1b

    :cond_2c
    move v7, v6

    :goto_1b
    if-eqz v2, :cond_2d

    if-eqz v7, :cond_2d

    iget-object v3, v1, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v6, v3}, Lkr1;->n(II)J

    move-result-wide v3

    const/4 v5, 0x5

    invoke-static {v0, v10, v3, v4, v5}, Lmq3;->a(Lmq3;Ltd;JI)Lmq3;

    move-result-object v0

    :cond_2d
    invoke-interface {v15, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    if-nez v2, :cond_2e

    move-wide/from16 v2, v22

    invoke-virtual {v8, v2, v3}, Lih2;->i(J)V

    iget-object v0, v1, Ltd;->f:Ljava/lang/String;

    invoke-static {v0}, Lhj3;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    return-object v19

    :pswitch_14
    check-cast v12, Lrd1;

    check-cast v15, Landroid/content/Context;

    check-cast v8, Lq82;

    move-object/from16 v0, p1

    check-cast v0, Lf63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, Lrd1;->g:Lra1;

    if-eqz v1, :cond_2f

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    invoke-static {v15, v0}, Ljm0;->c(Landroid/content/Context;Lf63;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v19

    :pswitch_15
    check-cast v12, Luu2;

    check-cast v15, Luu2;

    check-cast v8, Lq82;

    move-object/from16 v0, p1

    check-cast v0, Lrb2;

    move/from16 v0, v21

    iput v0, v12, Luu2;->e:F

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v15, Luu2;->e:F

    return-object v19

    :pswitch_16
    move-object v1, v12

    check-cast v1, Ltl0;

    check-cast v15, Lra1;

    check-cast v8, Le63;

    move-object/from16 v5, p1

    check-cast v5, Lll0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Ltl0;->a(Ltl0;FFFLll0;I)Ltl0;

    move-result-object v0

    sget-object v1, Lfh2;->a:Ljava/util/List;

    iget-object v1, v8, Le63;->b:Lsk1;

    invoke-static {v1, v0}, Lfh2;->e(Lsk1;Ltl0;)Ltl0;

    move-result-object v0

    invoke-static {v8, v0}, Le63;->d(Le63;Ltl0;)Le63;

    move-result-object v0

    invoke-interface {v15, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v19

    :pswitch_17
    check-cast v12, Ly04;

    iget-object v0, v12, Ly04;->b:Lx04;

    iget-object v1, v12, Ly04;->a:Lx04;

    check-cast v15, Lwm2;

    check-cast v8, Lyj0;

    move-object/from16 v2, p1

    check-cast v2, Lsm2;

    const-wide/16 v3, 0x0

    invoke-static {v12, v2, v3, v4}, Lwn1;->f(Ly04;Lsm2;J)V

    check-cast v15, Lbl3;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v2

    iget-object v2, v2, Lcs1;->D:Ll24;

    invoke-interface {v2}, Ll24;->e()F

    move-result v2

    invoke-static {v2, v2}, Lvn1;->j(FF)J

    move-result-wide v2

    invoke-static {v2, v3}, Lv04;->b(J)F

    move-result v4

    const/16 v21, 0x0

    cmpl-float v4, v4, v21

    if-lez v4, :cond_30

    invoke-static {v2, v3}, Lv04;->c(J)F

    move-result v4

    cmpl-float v4, v4, v21

    if-lez v4, :cond_30

    goto :goto_1c

    :cond_30
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lv04;->g(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lgi1;->b(Ljava/lang/String;)V

    :goto_1c
    invoke-static {v2, v3}, Lv04;->b(J)F

    move-result v4

    invoke-virtual {v1, v4}, Lx04;->b(F)F

    move-result v4

    invoke-static {v2, v3}, Lv04;->c(J)F

    move-result v2

    invoke-virtual {v0, v2}, Lx04;->b(F)F

    move-result v2

    invoke-static {v4, v2}, Lvn1;->j(FF)J

    move-result-wide v2

    iget-object v4, v1, Lx04;->d:[Lxc0;

    array-length v5, v4

    invoke-static {v4, v6, v5, v10}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v6, v1, Lx04;->e:I

    iget-object v1, v0, Lx04;->d:[Lxc0;

    array-length v4, v1

    invoke-static {v1, v6, v4, v10}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v6, v0, Lx04;->e:I

    const-wide/16 v0, 0x0

    iput-wide v0, v12, Ly04;->c:J

    iget-object v0, v8, Lyj0;->y:Lfs;

    if-eqz v0, :cond_33

    new-instance v1, Lfj0;

    sget-object v4, Ldk0;->a:Lck0;

    invoke-static {v2, v3}, Lv04;->b(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_31

    const/4 v4, 0x0

    goto :goto_1d

    :cond_31
    invoke-static {v2, v3}, Lv04;->b(J)F

    move-result v4

    :goto_1d
    invoke-static {v2, v3}, Lv04;->c(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_32

    const/4 v15, 0x0

    goto :goto_1e

    :cond_32
    invoke-static {v2, v3}, Lv04;->c(J)F

    move-result v15

    :goto_1e
    invoke-static {v4, v15}, Lvn1;->j(FF)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lfj0;-><init>(J)V

    invoke-interface {v0, v1}, Lr73;->v(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    return-object v19

    :pswitch_18
    check-cast v12, Lkn3;

    check-cast v15, Landroid/content/Context;

    check-cast v8, Lwn3;

    move-object/from16 v0, p1

    check-cast v0, Lb70;

    iget-object v1, v12, Lkn3;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v6

    :goto_1f
    if-ge v4, v3, :cond_3e

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljn3;

    instance-of v7, v5, Lrn3;

    const/4 v9, 0x6

    if-eqz v7, :cond_35

    new-instance v7, Ls30;

    check-cast v5, Lrn3;

    invoke-direct {v7, v14, v5}, Ls30;-><init>(ILjava/lang/Object;)V

    iget v11, v5, Lrn3;->c:I

    if-nez v11, :cond_34

    move-object v12, v10

    goto :goto_20

    :cond_34
    new-instance v11, Lmf0;

    invoke-direct {v11, v6, v5}, Lmf0;-><init>(ILjava/lang/Object;)V

    new-instance v12, Lk20;

    const v13, -0x731428a5

    const/4 v6, 0x1

    invoke-direct {v12, v13, v11, v6}, Lk20;-><init>(ILjava/lang/Object;Z)V

    :goto_20
    new-instance v6, Lza;

    const/16 v11, 0xb

    invoke-direct {v6, v5, v11, v8}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v7, v12, v6, v9}, Lb70;->b(Lb70;Lva1;Lk20;Lga1;I)V

    goto/16 :goto_25

    :cond_35
    instance-of v6, v5, Lxn3;

    if-eqz v6, :cond_3c

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v6, v7, :cond_3d

    check-cast v5, Lxn3;

    if-nez v15, :cond_36

    goto/16 :goto_25

    :cond_36
    iget v6, v5, Lxn3;->c:I

    iget-object v5, v5, Lxn3;->b:Landroid/view/textclassifier/TextClassification;

    if-gez v6, :cond_38

    new-instance v6, Ls30;

    invoke-direct {v6, v9, v5}, Ls30;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_37

    new-instance v11, Lmf0;

    invoke-direct {v11, v2, v7}, Lmf0;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lk20;

    const v12, -0x42f30a7b

    const/4 v13, 0x1

    invoke-direct {v7, v12, v11, v13}, Lk20;-><init>(ILjava/lang/Object;Z)V

    goto :goto_21

    :cond_37
    move-object v7, v10

    :goto_21
    new-instance v11, Lvm1;

    const/16 v12, 0x12

    invoke-direct {v11, v15, v12, v5}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v6, v7, v11, v9}, Lb70;->b(Lb70;Lva1;Lk20;Lga1;I)V

    goto :goto_25

    :cond_38
    invoke-static {v5}, Lwh0;->I(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/RemoteAction;

    if-nez v6, :cond_39

    const/4 v6, 0x1

    goto :goto_22

    :cond_39
    const/4 v6, 0x0

    :goto_22
    new-instance v7, Ls30;

    const/4 v11, 0x7

    invoke-direct {v7, v11, v5}, Ls30;-><init>(ILjava/lang/Object;)V

    if-nez v6, :cond_3b

    invoke-static {v5}, Lwh0;->R(Landroid/app/RemoteAction;)Z

    move-result v6

    if-eqz v6, :cond_3a

    goto :goto_23

    :cond_3a
    move-object v11, v10

    goto :goto_24

    :cond_3b
    :goto_23
    new-instance v6, Lmf0;

    invoke-direct {v6, v14, v5}, Lmf0;-><init>(ILjava/lang/Object;)V

    new-instance v11, Lk20;

    const v12, -0x4b2bf918

    const/4 v13, 0x1

    invoke-direct {v11, v12, v6, v13}, Lk20;-><init>(ILjava/lang/Object;Z)V

    :goto_24
    new-instance v6, Lq23;

    const/16 v12, 0xa

    invoke-direct {v6, v12, v5}, Lq23;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v7, v11, v6, v9}, Lb70;->b(Lb70;Lva1;Lk20;Lga1;I)V

    goto :goto_25

    :cond_3c
    instance-of v5, v5, Lvn3;

    if-eqz v5, :cond_3d

    iget-object v5, v0, Lb70;->a:Lxf3;

    sget-object v6, Lr20;->a:Lk20;

    invoke-virtual {v5, v6}, Lxf3;->add(Ljava/lang/Object;)Z

    :cond_3d
    :goto_25
    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1f

    :cond_3e
    return-object v19

    :pswitch_19
    const/high16 v2, 0x3f800000    # 1.0f

    check-cast v12, Lcw1;

    check-cast v15, Lmq3;

    check-cast v8, Lub2;

    move-object/from16 v0, p1

    check-cast v0, Llk0;

    invoke-virtual {v12}, Lcw1;->d()Ldr3;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-interface {v0}, Llk0;->g0()Lnf;

    move-result-object v0

    invoke-virtual {v0}, Lnf;->q()Lfv;

    move-result-object v3

    iget-object v0, v12, Lcw1;->A:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr3;

    iget-wide v4, v0, Lmr3;->a:J

    iget-object v0, v12, Lcw1;->B:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr3;

    iget-wide v6, v0, Lmr3;->a:J

    iget-object v0, v1, Ldr3;->a:Lcr3;

    iget-object v1, v0, Lcr3;->b:Ld72;

    iget-object v9, v0, Lcr3;->a:Lbr3;

    iget-object v11, v12, Lcw1;->y:Ln9;

    iget-wide v12, v12, Lcw1;->z:J

    invoke-static {v4, v5}, Lmr3;->c(J)Z

    move-result v20

    if-nez v20, :cond_3f

    invoke-virtual {v11, v12, v13}, Ln9;->r(J)V

    invoke-static {v4, v5}, Lmr3;->f(J)I

    move-result v6

    invoke-interface {v8, v6}, Lub2;->s(I)I

    move-result v6

    invoke-static {v4, v5}, Lmr3;->e(J)I

    move-result v4

    invoke-interface {v8, v4}, Lub2;->s(I)I

    move-result v4

    if-eq v6, v4, :cond_43

    invoke-virtual {v0, v6, v4}, Lcr3;->i(II)Lv9;

    move-result-object v4

    invoke-interface {v3, v4, v11}, Lfv;->f(Lv9;Ln9;)V

    goto/16 :goto_28

    :cond_3f
    invoke-static {v6, v7}, Lmr3;->c(J)Z

    move-result v4

    if-nez v4, :cond_42

    iget-object v4, v9, Lbr3;->b:Ltr3;

    invoke-virtual {v4}, Ltr3;->c()J

    move-result-wide v4

    new-instance v12, Ljz;

    invoke-direct {v12, v4, v5}, Ljz;-><init>(J)V

    const-wide/16 v20, 0x10

    cmp-long v4, v4, v20

    if-nez v4, :cond_40

    goto :goto_26

    :cond_40
    move-object v10, v12

    :goto_26
    if-eqz v10, :cond_41

    iget-wide v4, v10, Ljz;->a:J

    goto :goto_27

    :cond_41
    sget-wide v4, Ljz;->b:J

    :goto_27
    invoke-static {v4, v5}, Ljz;->e(J)F

    move-result v10

    const v12, 0x3e4ccccd    # 0.2f

    mul-float/2addr v10, v12

    invoke-static {v4, v5, v10}, Ljz;->c(JF)J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Ln9;->r(J)V

    invoke-static {v6, v7}, Lmr3;->f(J)I

    move-result v4

    invoke-interface {v8, v4}, Lub2;->s(I)I

    move-result v4

    invoke-static {v6, v7}, Lmr3;->e(J)I

    move-result v5

    invoke-interface {v8, v5}, Lub2;->s(I)I

    move-result v5

    if-eq v4, v5, :cond_43

    invoke-virtual {v0, v4, v5}, Lcr3;->i(II)Lv9;

    move-result-object v4

    invoke-interface {v3, v4, v11}, Lfv;->f(Lv9;Ln9;)V

    goto :goto_28

    :cond_42
    iget-wide v4, v15, Lmq3;->b:J

    invoke-static {v4, v5}, Lmr3;->c(J)Z

    move-result v4

    if-nez v4, :cond_43

    invoke-virtual {v11, v12, v13}, Ln9;->r(J)V

    iget-wide v4, v15, Lmq3;->b:J

    invoke-static {v4, v5}, Lmr3;->f(J)I

    move-result v6

    invoke-interface {v8, v6}, Lub2;->s(I)I

    move-result v6

    invoke-static {v4, v5}, Lmr3;->e(J)I

    move-result v4

    invoke-interface {v8, v4}, Lub2;->s(I)I

    move-result v4

    if-eq v6, v4, :cond_43

    invoke-virtual {v0, v6, v4}, Lcr3;->i(II)Lv9;

    move-result-object v4

    invoke-interface {v3, v4, v11}, Lfv;->f(Lv9;Ln9;)V

    :cond_43
    :goto_28
    invoke-virtual {v0}, Lcr3;->d()Z

    move-result v4

    if-eqz v4, :cond_45

    iget v4, v9, Lbr3;->f:I

    if-ne v4, v14, :cond_44

    goto :goto_29

    :cond_44
    const/4 v6, 0x1

    goto :goto_2a

    :cond_45
    :goto_29
    const/4 v6, 0x0

    :goto_2a
    if-eqz v6, :cond_46

    iget-wide v4, v0, Lcr3;->c:J

    shr-long v7, v4, v18

    long-to-int v0, v7

    int-to-float v0, v0

    and-long v4, v4, v16

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v7, v7, v18

    and-long v4, v4, v16

    or-long/2addr v4, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v4, v5}, Lhr1;->c(JJ)Lqu2;

    move-result-object v0

    invoke-interface {v3}, Lfv;->i()V

    invoke-static {v3, v0}, Lfv;->q(Lfv;Lqu2;)V

    :cond_46
    iget-object v0, v9, Lbr3;->b:Ltr3;

    iget-object v0, v0, Ltr3;->a:Lsg3;

    iget-object v4, v0, Lsg3;->m:Lzn3;

    iget-object v5, v0, Lsg3;->a:Loq3;

    if-nez v4, :cond_47

    sget-object v4, Lzn3;->b:Lzn3;

    :cond_47
    move-object/from16 v31, v4

    iget-object v4, v0, Lsg3;->n:Lw93;

    if-nez v4, :cond_48

    sget-object v4, Lw93;->d:Lw93;

    :cond_48
    move-object/from16 v30, v4

    iget-object v0, v0, Lsg3;->p:Lmk0;

    if-nez v0, :cond_49

    sget-object v0, Li31;->a:Li31;

    :cond_49
    move-object/from16 v32, v0

    :try_start_2
    invoke-interface {v5}, Loq3;->c()Lzr;

    move-result-object v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v0, Lnq3;->a:Lnq3;

    if-eqz v28, :cond_4b

    if-eq v5, v0, :cond_4a

    :try_start_3
    invoke-interface {v5}, Loq3;->a()F

    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move/from16 v29, v11

    goto :goto_2b

    :catchall_2
    move-exception v0

    move-object/from16 v27, v3

    goto :goto_2f

    :cond_4a
    move/from16 v29, v2

    :goto_2b
    const/16 v33, 0x3

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    :try_start_4
    invoke-virtual/range {v26 .. v33}, Ld72;->j(Lfv;Lzr;FLw93;Lzn3;Lmk0;I)V

    goto :goto_2e

    :catchall_3
    move-exception v0

    goto :goto_2f

    :cond_4b
    move-object/from16 v26, v1

    move-object/from16 v27, v3

    if-eq v5, v0, :cond_4c

    invoke-interface {v5}, Loq3;->b()J

    move-result-wide v0

    :goto_2c
    move-wide/from16 v28, v0

    goto :goto_2d

    :cond_4c
    sget-wide v0, Ljz;->b:J

    goto :goto_2c

    :goto_2d
    const/16 v33, 0x3

    invoke-virtual/range {v26 .. v33}, Ld72;->i(Lfv;JLw93;Lzn3;Lmk0;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_2e
    if-eqz v6, :cond_4e

    invoke-interface/range {v27 .. v27}, Lfv;->p()V

    goto :goto_30

    :goto_2f
    if-eqz v6, :cond_4d

    invoke-interface/range {v27 .. v27}, Lfv;->p()V

    :cond_4d
    throw v0

    :cond_4e
    :goto_30
    return-object v19

    :pswitch_1a
    const/high16 v2, 0x3f800000    # 1.0f

    check-cast v12, Lr60;

    check-cast v15, Lbm1;

    check-cast v8, Lf53;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-boolean v1, v12, Lr60;->u:Z

    if-eqz v1, :cond_4f

    move v11, v2

    goto :goto_31

    :cond_4f
    const/high16 v11, -0x40800000    # -1.0f

    :goto_31
    mul-float v1, v11, v0

    iget-object v2, v12, Lr60;->t:Lh53;

    invoke-virtual {v2, v1}, Lh53;->h(F)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lh53;->e(J)J

    move-result-wide v3

    iget-object v1, v8, Lf53;->a:Lh53;

    iget-object v5, v1, Lh53;->k:Lp43;

    const/4 v13, 0x1

    invoke-virtual {v1, v5, v3, v4, v13}, Lh53;->c(Lp43;JI)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lh53;->e(J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lh53;->g(J)F

    move-result v1

    mul-float/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_50

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Scroll animation cancelled because scroll was not consumed ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " < "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v15, v1}, Lbm1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_50
    return-object v19

    :pswitch_1b
    check-cast v12, Lra1;

    check-cast v15, Lq82;

    check-cast v8, Lq82;

    move-object/from16 v0, p1

    check-cast v0, Lmq3;

    invoke-interface {v15, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lmq3;->a:Ltd;

    iget-object v2, v2, Ltd;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, Lmq3;->a:Ltd;

    iget-object v2, v0, Ltd;->f:Ljava/lang/String;

    invoke-interface {v8, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    if-nez v1, :cond_51

    iget-object v0, v0, Ltd;->f:Ljava/lang/String;

    invoke-interface {v12, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    return-object v19

    :pswitch_1c
    move/from16 v24, v9

    const/high16 v2, 0x3f800000    # 1.0f

    check-cast v12, Lyi0;

    check-cast v15, Lyp1;

    check-cast v8, Ljava/lang/Float;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v3, v15, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "audio:volume"

    invoke-virtual {v12, v3, v4}, Lyi0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v8, :cond_52

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_32

    :cond_52
    move v11, v2

    :goto_32
    invoke-static {v3, v0, v1, v11}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v0

    move/from16 v1, v20

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lho1;->z(FFF)F

    move-result v0

    move/from16 v1, v24

    invoke-static {v0, v2, v1}, Lho1;->z(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
