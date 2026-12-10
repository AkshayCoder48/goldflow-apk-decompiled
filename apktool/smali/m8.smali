.class public final Lm8;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lm8;->a:I

    iput-object p2, p0, Lm8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    iget v2, v0, Lm8;->a:I

    const/4 v3, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v9, Lr80;->e:Lr80;

    iget-object v0, v0, Lm8;->b:Ljava/lang/Object;

    sget-object v10, Ltx3;->a:Ltx3;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ldo3;

    new-instance v2, Les0;

    invoke-direct {v2, v1, v0, v7, v3}, Les0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {v2, v4}, Lw90;->q(Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v10

    :goto_0
    if-ne v0, v9, :cond_1

    move-object v10, v0

    :cond_1
    return-object v10

    :pswitch_0
    new-instance v11, Lh;

    move-object v13, v0

    check-cast v13, Lon3;

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v12, 0x1

    const-class v14, Lon3;

    const-string v15, "tryShowContextMenu"

    const-string v16, "tryShowContextMenu-k-4lQ0M(J)V"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v0, Lky2;

    invoke-direct {v0, v11, v7, v6}, Lky2;-><init>(Lra1;Lg70;I)V

    invoke-static {v1, v0, v4}, Lta4;->l(Lwm2;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v10

    :goto_1
    if-ne v0, v9, :cond_3

    move-object v10, v0

    :cond_3
    return-object v10

    :pswitch_1
    new-instance v2, Ln63;

    check-cast v0, Luj3;

    invoke-direct {v2, v0, v7}, Ln63;-><init>(Luj3;Lg70;)V

    invoke-static {v1, v2, v4}, Lta4;->l(Lwm2;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    move-object v10, v0

    :cond_4
    return-object v10

    :pswitch_2
    new-instance v2, Lvd3;

    check-cast v0, Lyd3;

    invoke-direct {v2, v0, v7}, Lvd3;-><init>(Lyd3;Lg70;)V

    new-instance v3, Lod3;

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5}, Lod3;-><init>(Lyd3;I)V

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lzl3;->d(Lwm2;Lra1;Lvd3;Lra1;Lg70;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    move-object v10, v0

    :cond_5
    return-object v10

    :pswitch_3
    new-instance v1, Lky2;

    check-cast v0, Lra1;

    invoke-direct {v1, v0, v7, v5}, Lky2;-><init>(Lra1;Lg70;I)V

    move-object/from16 v0, p1

    check-cast v0, Lbl3;

    invoke-virtual {v0, v1, v4}, Lbl3;->R0(Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    move-object v10, v0

    :cond_6
    return-object v10

    :pswitch_4
    check-cast v0, Lga1;

    new-instance v3, Ll3;

    const/4 v1, 0x6

    invoke-direct {v3, v1, v0}, Ll3;-><init>(ILga1;)V

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lzl3;->d(Lwm2;Lra1;Lvd3;Lra1;Lg70;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    move-object v10, v0

    :cond_7
    return-object v10

    :pswitch_5
    move-object v11, v4

    new-instance v2, Ly04;

    invoke-direct {v2}, Ly04;-><init>()V

    new-instance v4, Lwu2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    check-cast v0, Lyj0;

    invoke-static {v0}, Lyd0;->Y(Lvf0;)Lma2;

    move-result-object v7

    const-wide/16 v12, 0x0

    invoke-virtual {v7, v12, v13}, Lma2;->p(J)J

    move-result-wide v7

    iput-wide v7, v4, Lwu2;->e:J

    new-instance v7, Lrj0;

    invoke-direct {v7, v0, v6, v2}, Lrj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v8, Lwg;

    const/4 v12, 0x5

    invoke-direct {v8, v2, v1, v0, v12}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, Lsj0;

    invoke-direct {v12, v0, v6}, Lsj0;-><init>(Lyj0;I)V

    new-instance v6, Lsj0;

    invoke-direct {v6, v0, v5}, Lsj0;-><init>(Lyj0;I)V

    move-object v5, v7

    new-instance v7, Lj3;

    invoke-direct {v7, v0, v4, v2, v3}, Lj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v0

    new-instance v0, Ltj0;

    move-object v4, v8

    const/4 v8, 0x0

    move-object v3, v5

    move-object v5, v12

    invoke-direct/range {v0 .. v8}, Ltj0;-><init>(Lwm2;Lyj0;Lrj0;Lwg;Lsj0;Lsj0;Lj3;Lg70;)V

    invoke-static {v0, v11}, Lw90;->q(Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    move-object v10, v0

    :cond_8
    return-object v10

    :pswitch_6
    move-object v11, v4

    check-cast v0, Ly00;

    iget-boolean v1, v0, Lo;->z:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v0, Ly00;->O:Lga1;

    if-eqz v1, :cond_9

    new-instance v1, Lv00;

    invoke-direct {v1, v0, v6}, Lv00;-><init>(Ly00;I)V

    move-object v3, v1

    goto :goto_2

    :cond_9
    move-object v3, v4

    :goto_2
    new-instance v2, Lw00;

    invoke-direct {v2, v0, v4}, Lw00;-><init>(Ly00;Lg70;)V

    new-instance v1, Lv00;

    invoke-direct {v1, v0, v5}, Lv00;-><init>(Ly00;I)V

    sget-object v0, Lzl3;->a:Lck0;

    new-instance v0, Loc;

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object v5, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Loc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {v0, v11}, Lw90;->q(Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, v10

    :goto_3
    if-ne v0, v9, :cond_b

    move-object v10, v0

    :cond_b
    return-object v10

    :pswitch_7
    move-object v11, v4

    new-instance v2, Ll8;

    check-cast v0, Lva1;

    invoke-direct {v2, v0, v7, v5}, Ll8;-><init>(Ljava/lang/Object;Lg70;I)V

    move-object v0, v1

    check-cast v0, Lbl3;

    invoke-virtual {v0, v2, v11}, Lbl3;->R0(Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    move-object v10, v0

    :cond_c
    return-object v10

    :pswitch_8
    move-object v11, v4

    new-instance v2, Ll8;

    check-cast v0, Ln8;

    invoke-direct {v2, v0, v7, v6}, Ll8;-><init>(Ljava/lang/Object;Lg70;I)V

    invoke-static {v1, v2, v11}, Lta4;->l(Lwm2;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    move-object v10, v0

    :cond_d
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
