.class public final Lkt0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLq82;Lg70;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkt0;->i:I

    iput p1, p0, Lkt0;->j:F

    iput-object p2, p0, Lkt0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Lo03;FLg70;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkt0;->i:I

    iput-object p1, p0, Lkt0;->k:Ljava/lang/Object;

    iput p2, p0, Lkt0;->j:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkt0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lkt0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lkt0;

    invoke-virtual {p0, v1}, Lkt0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lkt0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lkt0;

    invoke-virtual {p0, v1}, Lkt0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 1

    iget p2, p0, Lkt0;->i:I

    iget v0, p0, Lkt0;->j:F

    iget-object p0, p0, Lkt0;->k:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lkt0;

    check-cast p0, Lo03;

    invoke-direct {p2, p0, v0, p1}, Lkt0;-><init>(Lo03;FLg70;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lkt0;

    check-cast p0, Lq82;

    invoke-direct {p2, v0, p0, p1}, Lkt0;-><init>(FLq82;Lg70;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkt0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget v2, p0, Lkt0;->j:F

    iget-object p0, p0, Lkt0;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast p0, Lo03;

    iget-object p1, p0, Lo03;->c:Lkh2;

    invoke-virtual {p1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw03;

    instance-of p1, p1, Lv03;

    if-eqz p1, :cond_0

    new-instance p1, Lv03;

    invoke-direct {p1, v2}, Lv03;-><init>(F)V

    iget-object p0, p0, Lo03;->c:Lkh2;

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast p0, Lq82;

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
