.class public abstract Ljm0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v0, La63;

    new-instance v1, Lro;

    const v2, 0x3ea8f5c3    # 0.33f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lro;-><init>(FF)V

    new-instance v2, Lro;

    const v4, 0x3f28f5c3    # 0.66f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v4, v5}, Lro;-><init>(FF)V

    const/4 v6, 0x1

    invoke-direct {v0, v1, v2, v6}, La63;-><init>(Lro;Lro;I)V

    new-instance v1, La63;

    new-instance v2, Lro;

    const v7, 0x3ed70a3d    # 0.42f

    invoke-direct {v2, v7, v3}, Lro;-><init>(FF)V

    new-instance v7, Lro;

    invoke-direct {v7, v5, v5}, Lro;-><init>(FF)V

    invoke-direct {v1, v2, v7, v6}, La63;-><init>(Lro;Lro;I)V

    new-instance v2, La63;

    new-instance v7, Lro;

    invoke-direct {v7, v3, v3}, Lro;-><init>(FF)V

    new-instance v8, Lro;

    const v9, 0x3f147ae1    # 0.58f

    invoke-direct {v8, v9, v5}, Lro;-><init>(FF)V

    invoke-direct {v2, v7, v8, v6}, La63;-><init>(Lro;Lro;I)V

    new-instance v7, La63;

    new-instance v8, Lro;

    const v9, 0x3eae147b    # 0.34f

    const v10, 0x3fc7ae14    # 1.56f

    invoke-direct {v8, v9, v10}, Lro;-><init>(FF)V

    new-instance v9, Lro;

    const v10, 0x3f23d70a    # 0.64f

    invoke-direct {v9, v10, v5}, Lro;-><init>(FF)V

    invoke-direct {v7, v8, v9, v6}, La63;-><init>(Lro;Lro;I)V

    new-instance v5, La63;

    new-instance v8, Lro;

    const v9, 0x3eb851ec    # 0.36f

    invoke-direct {v8, v9, v3}, Lro;-><init>(FF)V

    new-instance v3, Lro;

    const v9, -0x40f0a3d7    # -0.56f

    invoke-direct {v3, v4, v9}, Lro;-><init>(FF)V

    invoke-direct {v5, v8, v3, v6}, La63;-><init>(Lro;Lro;I)V

    new-instance v3, Le63;

    sget-object v4, Lsk1;->ELASTIC:Lsk1;

    new-instance v8, Ltl0;

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/high16 v9, 0x3e800000    # 0.25f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Ltl0;-><init>(FFFLll0;I)V

    invoke-direct {v3, v4, v8}, Le63;-><init>(Lsk1;Ltl0;)V

    new-instance v8, Le63;

    new-instance v9, Ltl0;

    const/4 v13, 0x0

    const/16 v14, 0xc

    const v10, 0x3ecccccd    # 0.4f

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Ltl0;-><init>(FFFLll0;I)V

    invoke-direct {v8, v4, v9}, Le63;-><init>(Lsk1;Ltl0;)V

    new-instance v9, Le63;

    new-instance v10, Ltl0;

    const/4 v14, 0x0

    const/16 v15, 0xc

    const v11, 0x3f19999a    # 0.6f

    const/high16 v12, 0x40a00000    # 5.0f

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Ltl0;-><init>(FFFLll0;I)V

    invoke-direct {v9, v4, v10}, Le63;-><init>(Lsk1;Ltl0;)V

    new-instance v4, Le63;

    sget-object v10, Lsk1;->BOUNCE:Lsk1;

    new-instance v11, Ltl0;

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/high16 v12, 0x40000000    # 2.0f

    const v13, 0x3ecccccd    # 0.4f

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Ltl0;-><init>(FFFLll0;I)V

    invoke-direct {v4, v10, v11}, Le63;-><init>(Lsk1;Ltl0;)V

    new-instance v11, Le63;

    new-instance v12, Ltl0;

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/high16 v13, 0x40400000    # 3.0f

    const/high16 v14, 0x3f000000    # 0.5f

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Ltl0;-><init>(FFFLll0;I)V

    invoke-direct {v11, v10, v12}, Le63;-><init>(Lsk1;Ltl0;)V

    new-instance v12, Le63;

    new-instance v13, Ltl0;

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/high16 v14, 0x40a00000    # 5.0f

    const v15, 0x3f19999a    # 0.6f

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Ltl0;-><init>(FFFLll0;I)V

    invoke-direct {v12, v10, v13}, Le63;-><init>(Lsk1;Ltl0;)V

    new-instance v10, Le63;

    sget-object v13, Lsk1;->WAVE:Lsk1;

    new-instance v14, Ltl0;

    const/16 v18, 0x0

    const/16 v19, 0xc

    const v15, 0x3dcccccd    # 0.1f

    const/high16 v16, 0x40000000    # 2.0f

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Ltl0;-><init>(FFFLll0;I)V

    invoke-direct {v10, v13, v14}, Le63;-><init>(Lsk1;Ltl0;)V

    new-instance v14, Le63;

    new-instance v15, Ltl0;

    const/16 v19, 0x0

    const/16 v20, 0xc

    const v16, 0x3e4ccccd    # 0.2f

    const/high16 v17, 0x40400000    # 3.0f

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Ltl0;-><init>(FFFLll0;I)V

    invoke-direct {v14, v13, v15}, Le63;-><init>(Lsk1;Ltl0;)V

    new-instance v15, Le63;

    new-instance v16, Ltl0;

    const/16 v20, 0x0

    const/16 v21, 0x8

    const v17, 0x3e99999a    # 0.3f

    const/high16 v18, 0x40a00000    # 5.0f

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-direct/range {v16 .. v21}, Ltl0;-><init>(FFFLll0;I)V

    move/from16 v17, v6

    move-object/from16 v6, v16

    invoke-direct {v15, v13, v6}, Le63;-><init>(Lsk1;Ltl0;)V

    new-instance v6, Le63;

    sget-object v13, Lsk1;->STEPS:Lsk1;

    new-instance v18, Ltl0;

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/high16 v19, 0x40400000    # 3.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Ltl0;-><init>(FFFLll0;I)V

    move-object/from16 v16, v0

    move-object/from16 v0, v18

    invoke-direct {v6, v13, v0}, Le63;-><init>(Lsk1;Ltl0;)V

    new-instance v0, Le63;

    new-instance v18, Ltl0;

    const/high16 v19, 0x40c00000    # 6.0f

    invoke-direct/range {v18 .. v23}, Ltl0;-><init>(FFFLll0;I)V

    move-object/from16 v19, v1

    move-object/from16 v1, v18

    invoke-direct {v0, v13, v1}, Le63;-><init>(Lsk1;Ltl0;)V

    new-instance v1, Le63;

    new-instance v20, Ltl0;

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/high16 v21, 0x41400000    # 12.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v20 .. v25}, Ltl0;-><init>(FFFLll0;I)V

    move-object/from16 v18, v0

    move-object/from16 v0, v20

    invoke-direct {v1, v13, v0}, Le63;-><init>(Lsk1;Ltl0;)V

    const/16 v0, 0x11

    new-array v0, v0, [Lf63;

    const/4 v13, 0x0

    aput-object v16, v0, v13

    aput-object v19, v0, v17

    const/4 v13, 0x2

    aput-object v2, v0, v13

    const/4 v2, 0x3

    aput-object v7, v0, v2

    const/4 v2, 0x4

    aput-object v5, v0, v2

    const/4 v2, 0x5

    aput-object v3, v0, v2

    const/4 v2, 0x6

    aput-object v8, v0, v2

    const/4 v2, 0x7

    aput-object v9, v0, v2

    const/16 v2, 0x8

    aput-object v4, v0, v2

    const/16 v2, 0x9

    aput-object v11, v0, v2

    const/16 v2, 0xa

    aput-object v12, v0, v2

    const/16 v2, 0xb

    aput-object v10, v0, v2

    const/16 v2, 0xc

    aput-object v14, v0, v2

    const/16 v2, 0xd

    aput-object v15, v0, v2

    const/16 v2, 0xe

    aput-object v6, v0, v2

    const/16 v2, 0xf

    aput-object v18, v0, v2

    const/16 v2, 0x10

    aput-object v1, v0, v2

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljm0;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Lul1;)Lf63;
    .locals 8

    const-string v0, "type"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bezier"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, La63;

    new-instance v1, Lro;

    const-string v2, "p1x"

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {p0, v2, v3, v4}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v2, v5

    const-string v5, "p1y"

    invoke-virtual {p0, v5, v3, v4}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-direct {v1, v2, v5}, Lro;-><init>(FF)V

    new-instance v2, Lro;

    const-string v5, "p2x"

    invoke-virtual {p0, v5, v3, v4}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v5, v5

    const-string v6, "p2y"

    invoke-virtual {p0, v6, v3, v4}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-direct {v2, v5, v3}, Lro;-><init>(FF)V

    const-string v3, "pw"

    const/4 v4, 0x1

    invoke-virtual {p0, v4, v3}, Lul1;->j(ILjava/lang/String;)I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, La63;-><init>(Lro;Lro;I)V

    return-object v0

    :cond_0
    sget-object v1, Lfh2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lsk1;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    check-cast v2, Lsk1;

    if-nez v2, :cond_3

    return-object v3

    :cond_3
    :try_start_0
    const-string v0, "m"

    const-string v1, "OUT"

    invoke-virtual {p0, v0, v1}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lll0;->valueOf(Ljava/lang/String;)Lll0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Ldx2;

    invoke-direct {v1, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    sget-object v1, Lll0;->OUT:Lll0;

    instance-of v3, v0, Ldx2;

    if-eqz v3, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Lll0;

    new-instance v1, Ltl0;

    const-string v3, "a"

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v3, v4, v5}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v3, v6

    const-string v6, "b"

    invoke-virtual {p0, v6, v4, v5}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v6, v6

    const-string v7, "c"

    invoke-virtual {p0, v7, v4, v5}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float p0, v4

    invoke-direct {v1, v3, v6, p0, v0}, Ltl0;-><init>(FFFLll0;)V

    new-instance p0, Le63;

    invoke-static {v2, v1}, Lfh2;->e(Lsk1;Ltl0;)Ltl0;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Le63;-><init>(Lsk1;Ltl0;)V

    return-object p0
.end method

.method public static b(Lf63;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljm0;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf63;

    sget-object v2, Lf63;->a:Lc63;

    invoke-interface {v1, p0}, Lf63;->a(Lf63;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Landroid/content/Context;Lf63;)Ljava/util/List;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "recent"

    invoke-static {p0, v1}, Ljm0;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lf63;

    sget-object v6, Lf63;->a:Lc63;

    invoke-interface {v5, p1}, Lf63;->a(Lf63;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3, v0}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lbz;->J0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, v1, p1}, Ljm0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    const-string v0, " cannot be converted to JSONArray"

    const-string v1, "moveit_easing_presets"

    invoke-static {p0, v1}, Lwn1;->C(Landroid/content/Context;Ljava/lang/String;)Lcy0;

    move-result-object p0

    iget-object p0, p0, Lcy0;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-static {p0}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result p1

    sget-object v2, Lax0;->e:Lax0;

    if-eqz p1, :cond_1

    return-object v2

    :cond_1
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lgg1;

    invoke-direct {v3, p0}, Lgg1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lgg1;->b()Ljava/lang/Object;

    move-result-object p0

    instance-of v3, p0, Ltl1;

    if-eqz v3, :cond_7

    check-cast p0, Ltl1;

    iget-object p0, p0, Ltl1;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lho1;->j0(II)Lrj1;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    move-object v3, p0

    check-cast v3, Lqj1;

    iget-boolean v3, v3, Lqj1;->g:Z

    if-eqz v3, :cond_8

    move-object v3, p0

    check-cast v3, Lqj1;

    invoke-virtual {v3}, Lqj1;->nextInt()I

    move-result v3

    if-ltz v3, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v3, v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_4
    :goto_1
    move-object v3, v1

    :goto_2
    instance-of v4, v3, Lul1;

    if-eqz v4, :cond_5

    check-cast v3, Lul1;

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_6

    invoke-static {v3}, Ljm0;->a(Lul1;)Lf63;

    move-result-object v3

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_6
    move-object v3, v1

    :goto_4
    if-eqz v3, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance p1, Lle;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lyu2;->a(Ljava/lang/Class;)Lpx;

    move-result-object v1

    invoke-virtual {v1}, Lpx;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Value "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lle;-><init>(Ljava/lang/String;I)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    new-instance v0, Ldx2;

    invoke-direct {v0, p0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    :cond_8
    instance-of p0, v0, Ldx2;

    if-eqz p0, :cond_9

    goto :goto_6

    :cond_9
    move-object v2, v0

    :goto_6
    check-cast v2, Ljava/util/List;

    return-object v2
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf63;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, La63;

    const-string v3, "type"

    if-eqz v2, :cond_0

    new-instance v2, Lul1;

    invoke-direct {v2}, Lul1;-><init>()V

    const-string v4, "bezier"

    invoke-virtual {v2, v4, v3}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, La63;

    iget-object v3, v1, La63;->c:Lro;

    iget-object v4, v1, La63;->b:Lro;

    iget v5, v4, Lro;->a:F

    float-to-double v5, v5

    const-string v7, "p1x"

    invoke-virtual {v2, v7, v5, v6}, Lul1;->s(Ljava/lang/String;D)V

    iget v4, v4, Lro;->b:F

    float-to-double v4, v4

    const-string v6, "p1y"

    invoke-virtual {v2, v6, v4, v5}, Lul1;->s(Ljava/lang/String;D)V

    iget v4, v3, Lro;->a:F

    float-to-double v4, v4

    const-string v6, "p2x"

    invoke-virtual {v2, v6, v4, v5}, Lul1;->s(Ljava/lang/String;D)V

    iget v3, v3, Lro;->b:F

    float-to-double v3, v3

    const-string v5, "p2y"

    invoke-virtual {v2, v5, v3, v4}, Lul1;->s(Ljava/lang/String;D)V

    iget v1, v1, La63;->d:I

    const/4 v3, 0x1

    if-le v1, v3, :cond_1

    const-string v3, "pw"

    invoke-virtual {v2, v1, v3}, Lul1;->p(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Le63;

    if-eqz v2, :cond_2

    new-instance v2, Lul1;

    invoke-direct {v2}, Lul1;-><init>()V

    check-cast v1, Le63;

    iget-object v4, v1, Le63;->c:Ltl0;

    iget-object v1, v1, Le63;->b:Lsk1;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v4, Ltl0;->a:F

    float-to-double v5, v1

    const-string v1, "a"

    invoke-virtual {v2, v1, v5, v6}, Lul1;->s(Ljava/lang/String;D)V

    iget v1, v4, Ltl0;->b:F

    float-to-double v5, v1

    const-string v1, "b"

    invoke-virtual {v2, v1, v5, v6}, Lul1;->s(Ljava/lang/String;D)V

    iget v1, v4, Ltl0;->c:F

    float-to-double v5, v1

    const-string v1, "c"

    invoke-virtual {v2, v1, v5, v6}, Lul1;->s(Ljava/lang/String;D)V

    iget-object v1, v4, Ltl0;->d:Lll0;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v3, "m"

    invoke-virtual {v2, v1, v3}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_3
    const-string p2, "moveit_easing_presets"

    invoke-static {p0, p2}, Lwn1;->C(Landroid/content/Context;Ljava/lang/String;)Lcy0;

    move-result-object p0

    new-instance p2, Lnf;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lnf;-><init>(I)V

    const-string v1, "["

    sget-object v2, Lvl1;->e:Lvl1;

    invoke-virtual {p2, v2, v1}, Lnf;->E(Lvl1;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1}, Lnf;->S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lvl1;->f:Lvl1;

    const-string v1, "]"

    invoke-virtual {p2, v2, v0, v1}, Lnf;->g(Lvl1;Lvl1;Ljava/lang/String;)V

    invoke-virtual {p2}, Lnf;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcy0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
