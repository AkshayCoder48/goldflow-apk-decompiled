.class public final Lv50;
.super Lus2;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lga1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv50;->b:I

    sget-object v0, Lzy2;->s:Lzy2;

    invoke-direct {p0, p1}, Lus2;-><init>(Lga1;)V

    iput-object v0, p0, Lv50;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lra1;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lv50;->b:I

    new-instance v0, Le4;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Le4;-><init>(I)V

    invoke-direct {p0, v0}, Lus2;-><init>(Lga1;)V

    new-instance v0, Lw50;

    invoke-direct {v0, p1}, Lw50;-><init>(Lra1;)V

    iput-object v0, p0, Lv50;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lxs2;
    .locals 10

    iget v0, p0, Lv50;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lxs2;

    if-nez p1, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    iget-object v0, p0, Lv50;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lsf3;

    const/4 v8, 0x1

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lxs2;-><init>(Lus2;Ljava/lang/Object;ZLsf3;Z)V

    return-object v3

    :pswitch_0
    move-object v4, p0

    move-object v5, p1

    new-instance p0, Lxs2;

    if-nez v5, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v6, v5

    move-object v5, v4

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lxs2;-><init>(Lus2;Ljava/lang/Object;ZLsf3;Z)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()Lmz3;
    .locals 1

    iget v0, p0, Lv50;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lus2;->b()Lmz3;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lv50;->c:Ljava/lang/Object;

    check-cast p0, Lw50;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
