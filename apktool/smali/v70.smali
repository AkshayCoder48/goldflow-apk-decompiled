.class public final Lv70;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lv70;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lv70;->e:I

    iput-object p2, p0, Lv70;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lv70;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu22;

    iget-object p1, p1, Lu22;->a:[F

    iget-object p0, p0, Lv70;->f:Ljava/lang/Object;

    check-cast p0, Llr1;

    invoke-interface {p0}, Llr1;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmr1;->y(Llr1;)Llr1;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Llr1;->l(Llr1;[F)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lv70;->f:Ljava/lang/Object;

    check-cast p0, Lym2;

    if-eqz p0, :cond_1

    iput-boolean p1, p0, Lym2;->c:Z

    :cond_1
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lv70;->f:Ljava/lang/Object;

    check-cast p0, Lcv;

    invoke-virtual {p0, v1}, Lcv;->f(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    check-cast p1, Llr1;

    iget-object p0, p0, Lv70;->f:Ljava/lang/Object;

    check-cast p0, Lcw1;

    invoke-virtual {p0}, Lcw1;->d()Ldr3;

    move-result-object p0

    if-eqz p0, :cond_2

    iput-object p1, p0, Ldr3;->c:Llr1;

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
