.class public final Lck0;
.super Lwk3;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILg70;I)V
    .locals 0

    iput p3, p0, Lck0;->i:I

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lck0;->i:I

    sget-object v0, Ltx3;->a:Ltx3;

    const/4 v1, 0x3

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljo2;

    check-cast p2, Lrb2;

    iget-wide p0, p2, Lrb2;->a:J

    check-cast p3, Lg70;

    new-instance p0, Lck0;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p3, p1}, Lck0;-><init>(ILg70;I)V

    invoke-virtual {p0, v0}, Lck0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    check-cast p1, Lq80;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Lg70;

    new-instance p0, Lck0;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p3, p1}, Lck0;-><init>(ILg70;I)V

    invoke-virtual {p0, v0}, Lck0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    check-cast p1, Lq80;

    check-cast p2, Lrb2;

    iget-wide p0, p2, Lrb2;->a:J

    check-cast p3, Lg70;

    new-instance p0, Lck0;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p3, p1}, Lck0;-><init>(ILg70;I)V

    invoke-virtual {p0, v0}, Lck0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lck0;->i:I

    sget-object v0, Ltx3;->a:Ltx3;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
