.class public final synthetic Lux2;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Liy2;

.field public final synthetic g:Ljy0;

.field public final synthetic h:Lorg/mozilla/javascript/Context;

.field public final synthetic i:Ley2;

.field public final synthetic j:Lxu2;


# direct methods
.method public synthetic constructor <init>(Liy2;Ljy0;Lorg/mozilla/javascript/Context;Ley2;Lxu2;I)V
    .locals 0

    iput p6, p0, Lux2;->e:I

    iput-object p1, p0, Lux2;->f:Liy2;

    iput-object p2, p0, Lux2;->g:Ljy0;

    iput-object p3, p0, Lux2;->h:Lorg/mozilla/javascript/Context;

    iput-object p4, p0, Lux2;->i:Ley2;

    iput-object p5, p0, Lux2;->j:Lxu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lux2;->e:I

    const/4 v2, 0x0

    iget-object v5, v0, Lux2;->j:Lxu2;

    iget-object v6, v0, Lux2;->i:Ley2;

    iget-object v7, v0, Lux2;->h:Lorg/mozilla/javascript/Context;

    iget-object v8, v0, Lux2;->g:Ljy0;

    iget-object v0, v0, Lux2;->f:Liy2;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v8, Ljy0;->j:Lra1;

    move-object/from16 v9, p1

    check-cast v9, [Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-static {v9, v2, v10, v11}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v10

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    const/4 v0, 0x1

    invoke-static {v9, v0, v12, v13}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v12

    double-to-int v12, v12

    const/16 v13, 0x40

    invoke-static {v12, v0, v13}, Lho1;->A(III)I

    move-result v12

    const/4 v13, 0x2

    invoke-static {v5, v8}, Liy2;->r(Lxu2;Ljy0;)D

    move-result-wide v14

    invoke-static {v9, v13, v14, v15}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmpg-double v5, v10, v15

    if-lez v5, :cond_0

    if-ne v12, v0, :cond_1

    :cond_0
    const-wide v19, 0x408f400000000000L    # 1000.0

    goto/16 :goto_4

    :cond_1
    iget-object v0, v8, Ljy0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [D

    move v8, v2

    :goto_0
    if-ge v8, v12, :cond_4

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    div-double v17, v10, v17

    sub-double v17, v13, v17

    const-wide v19, 0x408f400000000000L    # 1000.0

    int-to-double v3, v8

    mul-double/2addr v3, v10

    add-int/lit8 v9, v12, -0x1

    move-wide/from16 p0, v3

    int-to-double v2, v9

    div-double v3, p0, v2

    add-double v3, v3, v17

    mul-double v3, v3, v19

    double-to-long v2, v3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_3

    aget-wide v17, v5, v3

    if-ltz v3, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_2
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_2
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    add-double v21, v21, v17

    aput-wide v21, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_5

    aget-wide v3, v5, v2

    int-to-double v8, v12

    div-double/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v1, v7, v6}, Liy2;->v(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :goto_4
    mul-double v13, v13, v19

    double-to-long v2, v13

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7, v6}, Liy2;->v(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    return-object v0

    :pswitch_0
    const-wide v19, 0x408f400000000000L    # 1000.0

    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, Liy2;->r(Lxu2;Ljy0;)D

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v0

    mul-double v0, v0, v19

    double-to-long v0, v0

    iget-object v2, v8, Ljy0;->j:Lra1;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7, v6}, Liy2;->v(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
