.class public final synthetic Ldp0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lhx0;Lq82;Lkp1;Lq82;Lq82;Lq82;I)V
    .locals 0

    iput p8, p0, Ldp0;->e:I

    iput-object p1, p0, Ldp0;->f:Ljava/lang/Object;

    iput-object p2, p0, Ldp0;->g:Ljava/lang/Object;

    iput-object p3, p0, Ldp0;->h:Ljava/lang/Object;

    iput-object p4, p0, Ldp0;->i:Ljava/lang/Object;

    iput-object p5, p0, Ldp0;->j:Ljava/lang/Object;

    iput-object p6, p0, Ldp0;->k:Ljava/lang/Object;

    iput-object p7, p0, Ldp0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyp1;Lyq1;Lra1;Lra1;Lva1;Lra1;Lra1;I)V
    .locals 0

    const/16 p8, 0x8

    iput p8, p0, Ldp0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp0;->f:Ljava/lang/Object;

    iput-object p2, p0, Ldp0;->g:Ljava/lang/Object;

    iput-object p3, p0, Ldp0;->h:Ljava/lang/Object;

    iput-object p4, p0, Ldp0;->j:Ljava/lang/Object;

    iput-object p5, p0, Ldp0;->k:Ljava/lang/Object;

    iput-object p6, p0, Ldp0;->l:Ljava/lang/Object;

    iput-object p7, p0, Ldp0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Ldp0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, v0, Ldp0;->i:Ljava/lang/Object;

    iget-object v4, v0, Ldp0;->l:Ljava/lang/Object;

    iget-object v5, v0, Ldp0;->k:Ljava/lang/Object;

    iget-object v6, v0, Ldp0;->j:Ljava/lang/Object;

    iget-object v7, v0, Ldp0;->h:Ljava/lang/Object;

    iget-object v8, v0, Ldp0;->g:Ljava/lang/Object;

    iget-object v0, v0, Ldp0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v0

    check-cast v9, Lyp1;

    move-object v10, v8

    check-cast v10, Lyq1;

    move-object v11, v7

    check-cast v11, Lra1;

    move-object v12, v6

    check-cast v12, Lra1;

    move-object v13, v5

    check-cast v13, Lva1;

    move-object v14, v4

    check-cast v14, Lra1;

    move-object v15, v3

    check-cast v15, Lra1;

    move-object/from16 v16, p1

    check-cast v16, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lqe2;->a0(I)I

    move-result v17

    invoke-static/range {v9 .. v17}, Lvq1;->f(Lyp1;Lyq1;Lra1;Lra1;Lva1;Lra1;Lra1;Lt30;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v18, v0

    check-cast v18, Landroid/content/Context;

    move-object/from16 v19, v8

    check-cast v19, Lhx0;

    move-object/from16 v20, v7

    check-cast v20, Lq82;

    move-object/from16 v21, v3

    check-cast v21, Lkp1;

    move-object/from16 v22, v6

    check-cast v22, Lq82;

    move-object/from16 v23, v5

    check-cast v23, Lq82;

    move-object/from16 v24, v4

    check-cast v24, Lq82;

    move-object/from16 v25, p1

    check-cast v25, Ljava/lang/String;

    move-object/from16 v26, p2

    check-cast v26, Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v26}, Lxs0;->S0(Landroid/content/Context;Lhx0;Lq82;Lkp1;Lq82;Lq82;Lq82;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    check-cast v0, Landroid/content/Context;

    check-cast v8, Lhx0;

    check-cast v7, Lq82;

    check-cast v3, Lkp1;

    check-cast v6, Lq82;

    check-cast v5, Lq82;

    move-object v9, v4

    check-cast v9, Lq82;

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v8

    move-object v8, v5

    move-object v5, v7

    move-object v7, v6

    move-object v6, v3

    move-object v3, v0

    invoke-static/range {v3 .. v11}, Lxs0;->S0(Landroid/content/Context;Lhx0;Lq82;Lkp1;Lq82;Lq82;Lq82;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_2
    move-object v12, v0

    check-cast v12, Landroid/content/Context;

    move-object v13, v8

    check-cast v13, Lhx0;

    move-object v14, v7

    check-cast v14, Lq82;

    move-object v15, v3

    check-cast v15, Lkp1;

    move-object/from16 v16, v6

    check-cast v16, Lq82;

    move-object/from16 v17, v5

    check-cast v17, Lq82;

    move-object/from16 v18, v4

    check-cast v18, Lq82;

    move-object/from16 v19, p1

    check-cast v19, Ljava/lang/String;

    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v12 .. v20}, Lxs0;->S0(Landroid/content/Context;Lhx0;Lq82;Lkp1;Lq82;Lq82;Lq82;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    check-cast v0, Landroid/content/Context;

    check-cast v8, Lhx0;

    check-cast v7, Lq82;

    check-cast v3, Lkp1;

    check-cast v6, Lq82;

    check-cast v5, Lq82;

    move-object v9, v4

    check-cast v9, Lq82;

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v8

    move-object v8, v5

    move-object v5, v7

    move-object v7, v6

    move-object v6, v3

    move-object v3, v0

    invoke-static/range {v3 .. v11}, Lxs0;->S0(Landroid/content/Context;Lhx0;Lq82;Lkp1;Lq82;Lq82;Lq82;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    move-object v12, v0

    check-cast v12, Landroid/content/Context;

    move-object v13, v8

    check-cast v13, Lhx0;

    move-object v14, v7

    check-cast v14, Lq82;

    move-object v15, v3

    check-cast v15, Lkp1;

    move-object/from16 v16, v6

    check-cast v16, Lq82;

    move-object/from16 v17, v5

    check-cast v17, Lq82;

    move-object/from16 v18, v4

    check-cast v18, Lq82;

    move-object/from16 v19, p1

    check-cast v19, Ljava/lang/String;

    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v12 .. v20}, Lxs0;->S0(Landroid/content/Context;Lhx0;Lq82;Lkp1;Lq82;Lq82;Lq82;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_5
    check-cast v0, Landroid/content/Context;

    check-cast v8, Lhx0;

    check-cast v7, Lq82;

    check-cast v3, Lkp1;

    check-cast v6, Lq82;

    check-cast v5, Lq82;

    move-object v9, v4

    check-cast v9, Lq82;

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v8

    move-object v8, v5

    move-object v5, v7

    move-object v7, v6

    move-object v6, v3

    move-object v3, v0

    invoke-static/range {v3 .. v11}, Lxs0;->S0(Landroid/content/Context;Lhx0;Lq82;Lkp1;Lq82;Lq82;Lq82;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_6
    move-object v12, v0

    check-cast v12, Landroid/content/Context;

    move-object v13, v8

    check-cast v13, Lhx0;

    move-object v14, v7

    check-cast v14, Lq82;

    move-object v15, v3

    check-cast v15, Lkp1;

    move-object/from16 v16, v6

    check-cast v16, Lq82;

    move-object/from16 v17, v5

    check-cast v17, Lq82;

    move-object/from16 v18, v4

    check-cast v18, Lq82;

    move-object/from16 v19, p1

    check-cast v19, Ljava/lang/String;

    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v12 .. v20}, Lxs0;->S0(Landroid/content/Context;Lhx0;Lq82;Lkp1;Lq82;Lq82;Lq82;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_7
    check-cast v0, Landroid/content/Context;

    check-cast v8, Lhx0;

    check-cast v7, Lq82;

    check-cast v3, Lkp1;

    check-cast v6, Lq82;

    check-cast v5, Lq82;

    move-object v9, v4

    check-cast v9, Lq82;

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v8

    move-object v8, v5

    move-object v5, v7

    move-object v7, v6

    move-object v6, v3

    move-object v3, v0

    invoke-static/range {v3 .. v11}, Lxs0;->S0(Landroid/content/Context;Lhx0;Lq82;Lkp1;Lq82;Lq82;Lq82;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
