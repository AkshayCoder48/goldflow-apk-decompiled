.class public final synthetic Lqz3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqz3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lqz3;->e:I

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    const/4 p0, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02x"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string p1, "\u00b0"

    invoke-static {p0, p1}, Lzn2;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string p1, "%"

    invoke-static {p0, p1}, Lzn2;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljd;

    iget p0, p1, Ljd;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lmd;

    new-instance p0, Lqu2;

    iget v0, p1, Lmd;->a:F

    iget v1, p1, Lmd;->b:F

    iget v2, p1, Lmd;->c:F

    iget p1, p1, Lmd;->d:F

    invoke-direct {p0, v0, v1, v2, p1}, Lqu2;-><init>(FFFF)V

    return-object p0

    :pswitch_5
    check-cast p1, Lqu2;

    new-instance p0, Lmd;

    iget v0, p1, Lqu2;->a:F

    iget v1, p1, Lqu2;->b:F

    iget v2, p1, Lqu2;->c:F

    iget p1, p1, Lqu2;->d:F

    invoke-direct {p0, v0, v1, v2, p1}, Lmd;-><init>(FFFF)V

    return-object p0

    :pswitch_6
    check-cast p1, Lkd;

    iget p0, p1, Lkd;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 v3, 0x0

    if-gez p0, :cond_0

    move p0, v3

    :cond_0
    iget p1, p1, Lkd;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move v3, p1

    :goto_0
    int-to-long p0, p0

    shl-long/2addr p0, v2

    int-to-long v2, v3

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    new-instance v0, Lwj1;

    invoke-direct {v0, p0, p1}, Lwj1;-><init>(J)V

    return-object v0

    :pswitch_7
    check-cast p1, Lwj1;

    new-instance p0, Lkd;

    iget-wide v3, p1, Lwj1;->a:J

    shr-long v5, v3, v2

    long-to-int p1, v5

    int-to-float p1, p1

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-direct {p0, p1, v0}, Lkd;-><init>(FF)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
