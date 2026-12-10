.class public final synthetic Lbo1;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcr2;


# direct methods
.method public synthetic constructor <init>(Lcr2;I)V
    .locals 0

    iput p2, p0, Lbo1;->e:I

    iput-object p1, p0, Lbo1;->f:Lcr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbo1;->e:I

    iget-object p0, p0, Lbo1;->f:Lcr2;

    check-cast p1, Lcr2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcr2;->e:Ljava/lang/String;

    iget-object p0, p0, Lcr2;->e:Ljava/lang/String;

    invoke-static {p1, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcr2;->e:Ljava/lang/String;

    iget-object p0, p0, Lcr2;->e:Ljava/lang/String;

    invoke-static {p1, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
