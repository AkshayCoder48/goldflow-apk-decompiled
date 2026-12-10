.class public final Ly70;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfa1;Ldo3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ly70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly70;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly70;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Ly70;->a:I

    iput-object p1, p0, Ly70;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly70;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ly70;->a:I

    sget-object v1, Ltx3;->a:Ltx3;

    sget-object v2, Lr80;->e:Lr80;

    iget-object v3, p0, Ly70;->b:Ljava/lang/Object;

    iget-object p0, p0, Ly70;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwx;

    move-object v4, p1

    check-cast v4, Lbl3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v4

    iget-object v4, v4, Lcs1;->D:Ll24;

    invoke-direct {v0, v4}, Lwx;-><init>(Ll24;)V

    new-instance v4, Ln63;

    check-cast p0, Lfa1;

    check-cast v3, Ldo3;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v3, v5}, Ln63;-><init>(Lfa1;Lwx;Ldo3;Lg70;)V

    invoke-static {p1, v4, p2}, Lta4;->l(Lwm2;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v3, Lzs3;

    check-cast p0, Lq82;

    new-instance v7, Lfu0;

    const/4 v0, 0x1

    invoke-direct {v7, v3, p0, v0}, Lfu0;-><init>(Lzs3;Lq82;I)V

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    move-object v8, p2

    invoke-static/range {v4 .. v9}, Lzl3;->d(Lwm2;Lra1;Lvd3;Lra1;Lg70;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_1
    move-object v4, p1

    move-object v7, p2

    check-cast v3, Lq82;

    move-object p1, v3

    move-object v3, v4

    new-instance v4, Lg3;

    const/16 p2, 0xb

    invoke-direct {v4, p1, p2}, Lg3;-><init>(Lq82;I)V

    check-cast p0, Lq82;

    new-instance v6, Lg3;

    const/16 p1, 0xc

    invoke-direct {v6, p0, p1}, Lg3;-><init>(Lq82;I)V

    const/4 v8, 0x5

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lzl3;->d(Lwm2;Lra1;Lvd3;Lra1;Lg70;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    move-object v1, p0

    :cond_2
    return-object v1

    :pswitch_2
    move-object v4, p1

    move-object p1, p2

    move-object p2, v3

    new-instance v3, Lsu;

    move-object v5, p2

    check-cast v5, Ldo3;

    move-object v6, p0

    check-cast v6, Lfq3;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {v3, p1}, Lw90;->q(Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    move-object v1, p0

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
