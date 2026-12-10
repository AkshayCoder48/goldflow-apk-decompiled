.class public final Lrv;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq82;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq82;Lq82;Lq82;I)V
    .locals 0

    iput p4, p0, Lrv;->a:I

    iput-object p1, p0, Lrv;->b:Lq82;

    iput-object p2, p0, Lrv;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrv;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzs3;Lq82;Lzf3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrv;->b:Lq82;

    iput-object p3, p0, Lrv;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lrv;->a:I

    sget-object v6, Ltx3;->a:Ltx3;

    sget-object v7, Lr80;->e:Lr80;

    iget-object v1, p0, Lrv;->d:Ljava/lang/Object;

    iget-object v2, p0, Lrv;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lzs3;

    move-object v0, v1

    new-instance v1, Lfu0;

    const/4 v3, 0x0

    iget-object p0, p0, Lrv;->b:Lq82;

    invoke-direct {v1, v2, p0, v3}, Lfu0;-><init>(Lzs3;Lq82;I)V

    move-object p0, v0

    check-cast p0, Lzf3;

    new-instance v3, Lbo;

    const/16 v0, 0xf

    invoke-direct {v3, p0, v0, v2}, Lbo;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v5, 0x5

    const/4 v2, 0x0

    move-object v0, p1

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lzl3;->d(Lwm2;Lra1;Lvd3;Lra1;Lg70;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_0

    move-object v6, p0

    :cond_0
    return-object v6

    :pswitch_0
    move-object/from16 v4, p2

    move-object v0, v1

    new-instance v8, Lqv;

    move-object v10, v2

    check-cast v10, Lq82;

    move-object v11, v0

    check-cast v11, Lq82;

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v9, p0, Lrv;->b:Lq82;

    invoke-direct/range {v8 .. v13}, Lqv;-><init>(Lq82;Lq82;Lq82;Lg70;I)V

    invoke-static {p1, v8, v4}, Lta4;->l(Lwm2;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1

    move-object v6, p0

    :cond_1
    return-object v6

    :pswitch_1
    move-object/from16 v4, p2

    move-object v0, v1

    new-instance v8, Lqv;

    move-object v10, v2

    check-cast v10, Lq82;

    move-object v11, v0

    check-cast v11, Lq82;

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v9, p0, Lrv;->b:Lq82;

    invoke-direct/range {v8 .. v13}, Lqv;-><init>(Lq82;Lq82;Lq82;Lg70;I)V

    invoke-static {p1, v8, v4}, Lta4;->l(Lwm2;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v6, p0

    :cond_2
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
