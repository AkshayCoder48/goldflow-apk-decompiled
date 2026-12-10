.class public final Lh72;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ll72;


# direct methods
.method public synthetic constructor <init>(Ll72;Lg70;I)V
    .locals 0

    iput p3, p0, Lh72;->i:I

    iput-object p1, p0, Lh72;->j:Ll72;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lh72;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lh72;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lh72;

    invoke-virtual {p0, v1}, Lh72;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lh72;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lh72;

    invoke-virtual {p0, v1}, Lh72;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 1

    iget p2, p0, Lh72;->i:I

    iget-object p0, p0, Lh72;->j:Ll72;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lh72;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lh72;-><init>(Ll72;Lg70;I)V

    return-object p2

    :pswitch_0
    new-instance p2, Lh72;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lh72;-><init>(Ll72;Lg70;I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lh72;->i:I

    sget-object v1, Lsb3;->b:Landroidx/datastore/core/NativeSharedCounter;

    iget-object p0, p0, Lh72;->j:Ll72;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll72;->i:Lhl3;

    invoke-virtual {p0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb3;

    iget-wide p0, p0, Lsb3;->a:J

    invoke-virtual {v1, p0, p1}, Landroidx/datastore/core/NativeSharedCounter;->nativeIncrementAndGetCounterValue(J)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :pswitch_0
    iget-object p0, p0, Ll72;->i:Lhl3;

    invoke-virtual {p0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb3;

    iget-wide p0, p0, Lsb3;->a:J

    invoke-virtual {v1, p0, p1}, Landroidx/datastore/core/NativeSharedCounter;->nativeGetCounterValue(J)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
