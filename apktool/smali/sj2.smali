.class public final synthetic Lsj2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lwe3;


# direct methods
.method public synthetic constructor <init>(Lwe3;I)V
    .locals 0

    iput p2, p0, Lsj2;->e:I

    iput-object p1, p0, Lsj2;->f:Lwe3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lsj2;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object p0, p0, Lsj2;->f:Lwe3;

    const/4 v6, 0x0

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v3}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, v6, v6, p1, v2}, Lxn1;->i(Lwe3;Lv52;Lwa1;Lt30;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lt30;->U()V

    :goto_0
    return-object v1

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_2

    move v3, v5

    :cond_2
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v3}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0, v6, v6, p1, v2}, Lxn1;->i(Lwe3;Lv52;Lwa1;Lt30;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lt30;->U()V

    :goto_1
    return-object v1

    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_4

    move v3, v5

    :cond_4
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v3}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p0, v6, v6, p1, v2}, Lxn1;->i(Lwe3;Lv52;Lwa1;Lt30;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lt30;->U()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
