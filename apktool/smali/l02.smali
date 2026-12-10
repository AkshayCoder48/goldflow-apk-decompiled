.class public final synthetic Ll02;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lm02;


# direct methods
.method public synthetic constructor <init>(Lm02;I)V
    .locals 0

    iput p2, p0, Ll02;->e:I

    iput-object p1, p0, Ll02;->f:Lm02;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ll02;->e:I

    iget-object p0, p0, Ll02;->f:Lm02;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm02;->y:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llr1;

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Llr1;->O(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    new-instance p0, Lrb2;

    invoke-direct {p0, v0, v1}, Lrb2;-><init>(J)V

    return-object p0

    :pswitch_0
    iget-wide v0, p0, Lm02;->A:J

    new-instance p0, Lrb2;

    invoke-direct {p0, v0, v1}, Lrb2;-><init>(J)V

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lm02;->T0()V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
