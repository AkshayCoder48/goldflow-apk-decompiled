.class public final synthetic Lnp0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lhu0;


# direct methods
.method public synthetic constructor <init>(Lhu0;I)V
    .locals 0

    iput p2, p0, Lnp0;->e:I

    iput-object p1, p0, Lnp0;->f:Lhu0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnp0;->e:I

    iget-object p0, p0, Lnp0;->f:Lhu0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lhu0;->e()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lhu0;->e()J

    move-result-wide v0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lhu0;->e()J

    move-result-wide v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
