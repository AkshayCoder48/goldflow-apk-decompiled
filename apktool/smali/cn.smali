.class public final Lcn;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq82;


# direct methods
.method public synthetic constructor <init>(Lq82;I)V
    .locals 0

    iput p2, p0, Lcn;->a:I

    iput-object p1, p0, Lcn;->b:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcn;->a:I

    const/4 v1, 0x5

    sget-object v2, Ltx3;->a:Ltx3;

    sget-object v3, Lr80;->e:Lr80;

    iget-object p0, p0, Lcn;->b:Lq82;

    packed-switch v0, :pswitch_data_0

    new-instance v7, Lgr0;

    const/16 v0, 0xd

    invoke-direct {v7, p0, v0}, Lgr0;-><init>(Lq82;I)V

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    move-object v8, p2

    invoke-static/range {v4 .. v9}, Lzl3;->d(Lwm2;Lra1;Lvd3;Lra1;Lg70;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_0

    move-object v2, p0

    :cond_0
    return-object v2

    :pswitch_0
    move-object v4, p1

    move-object v8, p2

    new-instance v5, Lgr0;

    invoke-direct {v5, p0, v1}, Lgr0;-><init>(Lq82;I)V

    const/4 v7, 0x0

    const/16 v9, 0xd

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lzl3;->d(Lwm2;Lra1;Lvd3;Lra1;Lg70;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_1

    move-object v2, p0

    :cond_1
    return-object v2

    :pswitch_1
    move-object v4, p1

    move-object v8, p2

    new-instance v7, Lgr0;

    const/4 p1, 0x4

    invoke-direct {v7, p0, p1}, Lgr0;-><init>(Lq82;I)V

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lzl3;->d(Lwm2;Lra1;Lvd3;Lra1;Lg70;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    move-object v2, p0

    :cond_2
    return-object v2

    :pswitch_2
    move-object v4, p1

    move-object v8, p2

    new-instance v7, Lg3;

    invoke-direct {v7, p0, v1}, Lg3;-><init>(Lq82;I)V

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lzl3;->d(Lwm2;Lra1;Lvd3;Lra1;Lg70;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    move-object v2, p0

    :cond_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
