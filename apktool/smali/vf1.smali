.class public final Lvf1;
.super Lwp1;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:[Lwf1;


# direct methods
.method public synthetic constructor <init>([Lwf1;I)V
    .locals 0

    iput p2, p0, Lvf1;->f:I

    iput-object p1, p0, Lvf1;->g:[Lwf1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvf1;->f:I

    iget-object p0, p0, Lvf1;->g:[Lwf1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwk2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, p2}, Lwr1;->K(Lwk2;Z[Lwf1;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lwk2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 v0, 0x1

    invoke-static {p1, v0, p0, p2}, Lwr1;->K(Lwk2;Z[Lwf1;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
