.class public final Los;
.super Ljava/lang/Object;

# interfaces
.implements Lq51;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lxf3;


# direct methods
.method public synthetic constructor <init>(Lxf3;I)V
    .locals 0

    iput p2, p0, Los;->e:I

    iput-object p1, p0, Los;->f:Lxf3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Los;->e:I

    sget-object v0, Ltx3;->a:Ltx3;

    iget-object p0, p0, Los;->f:Lxf3;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lak1;

    instance-of p2, p1, Llo2;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lxf3;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lmo2;

    if-eqz p2, :cond_1

    check-cast p1, Lmo2;

    iget-object p1, p1, Lmo2;->a:Llo2;

    invoke-virtual {p0, p1}, Lxf3;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lko2;

    if-eqz p2, :cond_2

    check-cast p1, Lko2;

    iget-object p1, p1, Lko2;->a:Llo2;

    invoke-virtual {p0, p1}, Lxf3;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lak0;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lxf3;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lbk0;

    if-eqz p2, :cond_4

    check-cast p1, Lbk0;

    iget-object p1, p1, Lbk0;->a:Lak0;

    invoke-virtual {p0, p1}, Lxf3;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lzj0;

    if-eqz p2, :cond_5

    check-cast p1, Lzj0;

    iget-object p1, p1, Lzj0;->a:Lak0;

    invoke-virtual {p0, p1}, Lxf3;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Lak1;

    instance-of p2, p1, Lag1;

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1}, Lxf3;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of p2, p1, Lbg1;

    if-eqz p2, :cond_7

    check-cast p1, Lbg1;

    iget-object p1, p1, Lbg1;->a:Lag1;

    invoke-virtual {p0, p1}, Lxf3;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of p2, p1, Ld71;

    if-eqz p2, :cond_8

    invoke-virtual {p0, p1}, Lxf3;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    instance-of p2, p1, Le71;

    if-eqz p2, :cond_9

    check-cast p1, Le71;

    iget-object p1, p1, Le71;->a:Ld71;

    invoke-virtual {p0, p1}, Lxf3;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    instance-of p2, p1, Llo2;

    if-eqz p2, :cond_a

    invoke-virtual {p0, p1}, Lxf3;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    instance-of p2, p1, Lmo2;

    if-eqz p2, :cond_b

    check-cast p1, Lmo2;

    iget-object p1, p1, Lmo2;->a:Llo2;

    invoke-virtual {p0, p1}, Lxf3;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    instance-of p2, p1, Lko2;

    if-eqz p2, :cond_c

    check-cast p1, Lko2;

    iget-object p1, p1, Lko2;->a:Llo2;

    invoke-virtual {p0, p1}, Lxf3;->remove(Ljava/lang/Object;)Z

    :cond_c
    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
