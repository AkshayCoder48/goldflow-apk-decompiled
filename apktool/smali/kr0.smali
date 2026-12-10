.class public final synthetic Lkr0;
.super Ljava/lang/Object;

# interfaces
.implements Lpw1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lkr0;->e:I

    iput-object p2, p0, Lkr0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lrw1;Llw1;)V
    .locals 0

    iget p1, p0, Lkr0;->e:I

    iget-object p0, p0, Lkr0;->f:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ly23;

    sget-object p1, Llw1;->ON_START:Llw1;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly23;->h:Z

    goto :goto_0

    :cond_0
    sget-object p1, Llw1;->ON_STOP:Llw1;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Ly23;->h:Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lq82;

    sget-object p1, Llw1;->ON_STOP:Llw1;

    if-ne p2, p1, :cond_2

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
