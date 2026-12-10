.class public final synthetic Lgg0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lig0;


# direct methods
.method public synthetic constructor <init>(Lig0;I)V
    .locals 0

    iput p2, p0, Lgg0;->e:I

    iput-object p1, p0, Lgg0;->f:Lig0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lgg0;->e:I

    iget-object p0, p0, Lgg0;->f:Lig0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lry2;->a:Lv50;

    invoke-static {p0, v0}, Lpw3;->s(Ld40;Lus2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loy2;

    sget-object p0, Lal1;->q:Lny2;

    return-object p0

    :pswitch_0
    sget-object v0, Lry2;->a:Lv50;

    invoke-static {p0, v0}, Lpw3;->s(Ld40;Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy2;

    iget-object v1, p0, Lig0;->y:Loa;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lwf0;->S0(Lvf0;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lig0;->y:Loa;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    new-instance v5, Lhg0;

    invoke-direct {v5, p0}, Lhg0;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lgg0;

    const/4 v0, 0x1

    invoke-direct {v6, p0, v0}, Lgg0;-><init>(Lig0;I)V

    iget-object v2, p0, Lig0;->u:Lt72;

    iget-boolean v3, p0, Lig0;->v:Z

    iget v4, p0, Lig0;->w:F

    sget-object v0, Lsy2;->a:Llw3;

    new-instance v1, Loa;

    invoke-direct/range {v1 .. v6}, Loa;-><init>(Lt72;ZFLhg0;Lgg0;)V

    invoke-virtual {p0, v1}, Lwf0;->R0(Lvf0;)Lvf0;

    iput-object v1, p0, Lig0;->y:Loa;

    :cond_2
    :goto_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
