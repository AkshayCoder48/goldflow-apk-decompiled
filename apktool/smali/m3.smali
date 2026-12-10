.class public final synthetic Lm3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcg3;


# direct methods
.method public synthetic constructor <init>(Lcg3;I)V
    .locals 0

    iput p2, p0, Lm3;->e:I

    iput-object p1, p0, Lm3;->f:Lcg3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lm3;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lm3;->f:Lcg3;

    check-cast p1, Lsn1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    check-cast p0, Lfg0;

    invoke-virtual {p0}, Lfg0;->a()V

    :cond_0
    return-object v1

    :pswitch_0
    if-eqz p0, :cond_1

    check-cast p0, Lfg0;

    invoke-virtual {p0}, Lfg0;->a()V

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
