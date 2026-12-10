.class public final Lf0;
.super Lq;


# instance fields
.field public final synthetic e:I

.field public final f:Lg0;


# direct methods
.method public synthetic constructor <init>(Lg0;I)V
    .locals 0

    iput p2, p0, Lf0;->e:I

    iput-object p1, p0, Lf0;->f:Lg0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lf0;->e:I

    iget-object p0, p0, Lf0;->f:Lg0;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbk2;

    iget p0, p0, Lbk2;->h:I

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lg0;->c()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lf0;->e:I

    iget-object p0, p0, Lf0;->f:Lg0;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbk2;

    invoke-virtual {p0, p1}, Lg0;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lg0;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    iget v0, p0, Lf0;->e:I

    iget-object p0, p0, Lf0;->f:Lg0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lik2;

    check-cast p0, Lbk2;

    iget-object p0, p0, Lbk2;->g:Lgw3;

    const/16 v1, 0x8

    new-array v2, v1, [Lhw3;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, Liw3;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Liw3;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, p0, v2}, Lck2;-><init>(Lgw3;[Lhw3;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lg0;->a()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Ld0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ld0;-><init>(Ljava/util/Iterator;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
