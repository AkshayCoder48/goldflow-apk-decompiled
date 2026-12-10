.class public final Lf71;
.super Ljava/lang/Object;

# interfaces
.implements Lq51;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lq82;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lq82;I)V
    .locals 0

    iput p3, p0, Lf71;->e:I

    iput-object p1, p0, Lf71;->f:Ljava/util/ArrayList;

    iput-object p2, p0, Lf71;->g:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lf71;->e:I

    sget-object v0, Ltx3;->a:Ltx3;

    iget-object v1, p0, Lf71;->g:Lq82;

    iget-object p0, p0, Lf71;->f:Ljava/util/ArrayList;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lak1;

    instance-of p2, p1, Llo2;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lmo2;

    if-eqz p2, :cond_1

    check-cast p1, Lmo2;

    iget-object p1, p1, Lmo2;->a:Llo2;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lko2;

    if-eqz p2, :cond_2

    check-cast p1, Lko2;

    iget-object p1, p1, Lko2;->a:Llo2;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lak1;

    instance-of p2, p1, Ld71;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of p2, p1, Le71;

    if-eqz p2, :cond_4

    check-cast p1, Le71;

    iget-object p1, p1, Le71;->a:Ld71;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
