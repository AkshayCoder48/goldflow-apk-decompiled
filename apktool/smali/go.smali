.class public final synthetic Lgo;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lgr3;


# direct methods
.method public synthetic constructor <init>(Lgr3;I)V
    .locals 0

    iput p2, p0, Lgo;->e:I

    iput-object p1, p0, Lgo;->f:Lgr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lgo;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object p0, p0, Lgo;->f:Lgr3;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgr3;->b:Ltd;

    iget-object p0, p0, Lgr3;->a:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcr3;->a:Lbr3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbr3;->a:Ltd;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    if-eqz p0, :cond_1

    new-instance v0, Lgo;

    invoke-direct {v0, p0, v2}, Lgo;-><init>(Lgr3;I)V

    invoke-virtual {v0}, Lgo;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    if-eqz p0, :cond_2

    new-instance v0, Lgo;

    invoke-direct {v0, p0, v2}, Lgo;-><init>(Lgr3;I)V

    invoke-virtual {v0}, Lgo;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
