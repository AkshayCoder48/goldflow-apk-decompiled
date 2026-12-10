.class public final Lrr0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lg70;I)V
    .locals 0

    iput p5, p0, Lrr0;->i:I

    iput-object p1, p0, Lrr0;->j:Landroid/content/Context;

    iput-object p2, p0, Lrr0;->k:Ljava/lang/String;

    iput-object p3, p0, Lrr0;->l:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lrr0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lrr0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lrr0;

    invoke-virtual {p0, v1}, Lrr0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrr0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lrr0;

    invoke-virtual {p0, v1}, Lrr0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lrr0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lrr0;

    invoke-virtual {p0, v1}, Lrr0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 7

    iget p2, p0, Lrr0;->i:I

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lrr0;

    iget-object v3, p0, Lrr0;->l:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v1, p0, Lrr0;->j:Landroid/content/Context;

    iget-object v2, p0, Lrr0;->k:Ljava/lang/String;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lrr0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lg70;I)V

    return-object v0

    :pswitch_0
    move-object v5, p1

    new-instance v1, Lrr0;

    iget-object v4, p0, Lrr0;->l:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v2, p0, Lrr0;->j:Landroid/content/Context;

    iget-object v3, p0, Lrr0;->k:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lrr0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lg70;I)V

    return-object v1

    :pswitch_1
    move-object v5, p1

    new-instance v1, Lrr0;

    iget-object v4, p0, Lrr0;->l:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v2, p0, Lrr0;->j:Landroid/content/Context;

    iget-object v3, p0, Lrr0;->k:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lrr0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lg70;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lrr0;->i:I

    iget-object v2, v0, Lrr0;->l:Ljava/lang/String;

    iget-object v3, v0, Lrr0;->k:Ljava/lang/String;

    iget-object v0, v0, Lrr0;->j:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-static {v0, v3, v2}, Lxn1;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lvr2;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-static {v0, v3, v2}, Lxn1;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lvr2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lvq1;->D(Lvr2;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-static {v0, v3, v2}, Lxn1;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lvr2;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Ljo1;

    sget-object v7, Lsk1;->BEZIER:Lsk1;

    const/4 v10, 0x0

    const/16 v11, 0xf1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/high16 v5, -0x3cb80000    # -200.0f

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Ljo1;-><init>(Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)V

    move-object v7, v6

    new-instance v2, Ljo1;

    const/4 v11, 0x0

    const/16 v12, 0xf1

    const/4 v3, 0x0

    const-wide/16 v4, 0x1388

    const/high16 v6, 0x43480000    # 200.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Ljo1;-><init>(Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)V

    move-object v0, v2

    new-instance v2, Ljo1;

    const-wide/16 v4, 0x2710

    const/high16 v6, -0x3cb80000    # -200.0f

    invoke-direct/range {v2 .. v12}, Ljo1;-><init>(Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)V

    filled-new-array {v1, v0, v2}, [Ljo1;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "blue"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljo1;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v12}, Ljo1;-><init>(Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)V

    move-object v13, v2

    new-instance v2, Ljo1;

    const-wide/16 v4, 0x1388

    const/high16 v6, -0x3cea0000    # -150.0f

    invoke-direct/range {v2 .. v12}, Ljo1;-><init>(Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)V

    move-object v14, v2

    new-instance v2, Ljo1;

    const-wide/16 v4, 0x2710

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v12}, Ljo1;-><init>(Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)V

    filled-new-array {v13, v14, v2}, [Ljo1;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, -0xc8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ltg2;

    const-string v5, "red"

    invoke-direct {v4, v5, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Ltg2;

    const-string v8, "pink"

    invoke-direct {v7, v8, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xc8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Ltg2;

    invoke-direct {v10, v1, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Ltg2;

    const-string v12, "cyan"

    invoke-direct {v11, v12, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7, v10, v11}, [Ltg2;

    move-result-object v4

    invoke-static {v4}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v15

    new-instance v4, Ltg2;

    invoke-direct {v4, v5, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltg2;

    invoke-direct {v3, v8, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ltg2;

    invoke-direct {v7, v1, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, -0x15e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Ltg2;

    invoke-direct {v10, v12, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v7, v10}, [Ltg2;

    move-result-object v3

    invoke-static {v3}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v16

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ltg2;

    invoke-direct {v4, v5, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ltg2;

    invoke-direct {v7, v8, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Ltg2;

    invoke-direct {v9, v1, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Ltg2;

    invoke-direct {v10, v12, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7, v9, v10}, [Ltg2;

    move-result-object v3

    invoke-static {v3}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v17

    new-instance v3, Ltg2;

    invoke-direct {v3, v5, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltg2;

    invoke-direct {v4, v8, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ltg2;

    invoke-direct {v7, v1, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Ltg2;

    invoke-direct {v9, v12, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v7, v9}, [Ltg2;

    move-result-object v3

    invoke-static {v3}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v22

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Ltg2;

    invoke-direct {v4, v5, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ltg2;

    invoke-direct {v6, v8, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ltg2;

    invoke-direct {v7, v1, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Ltg2;

    invoke-direct {v9, v12, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v7, v9}, [Ltg2;

    move-result-object v4

    invoke-static {v4}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v23

    new-instance v4, Ltg2;

    invoke-direct {v4, v5, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ltg2;

    invoke-direct {v6, v8, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ltg2;

    invoke-direct {v7, v1, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Ltg2;

    invoke-direct {v9, v12, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v7, v9}, [Ltg2;

    move-result-object v3

    invoke-static {v3}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v24

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Ltg2;

    invoke-direct {v4, v5, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ltg2;

    invoke-direct {v6, v8, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ltg2;

    invoke-direct {v7, v1, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Ltg2;

    invoke-direct {v9, v12, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v7, v9}, [Ltg2;

    move-result-object v3

    invoke-static {v3}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v25

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Ltg2;

    invoke-direct {v4, v5, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ltg2;

    invoke-direct {v5, v8, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ltg2;

    invoke-direct {v6, v1, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ltg2;

    invoke-direct {v1, v12, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v1}, [Ltg2;

    move-result-object v1

    invoke-static {v1}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v26

    sget-object v1, Llo1;->g:Lzy2;

    new-instance v1, Ltg2;

    const-string v3, "kfPosX"

    invoke-direct {v1, v3, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltg2;

    const-string v3, "kfPosY"

    invoke-direct {v0, v3, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Ltg2;

    move-result-object v0

    invoke-static {v0}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v33

    new-instance v13, Lvr2;

    const/16 v35, 0x0

    const v36, 0xebfe0f0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    sget-object v14, Lax0;->e:Lax0;

    invoke-direct/range {v13 .. v36}, Lvr2;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/LinkedHashMap;I)V

    move-object v0, v13

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
