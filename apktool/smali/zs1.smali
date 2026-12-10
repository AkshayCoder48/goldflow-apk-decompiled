.class public final Lzs1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lhu1;


# direct methods
.method public synthetic constructor <init>(Lhu1;II)V
    .locals 0

    iput p3, p0, Lzs1;->e:I

    iput-object p1, p0, Lzs1;->g:Lhu1;

    iput p2, p0, Lzs1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lzs1;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget v2, p0, Lzs1;->f:I

    iget-object p0, p0, Lzs1;->g:Lhu1;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    check-cast p0, Lcv1;

    iget-object p2, p0, Lcv1;->b:Lbv1;

    iget-object p2, p2, Lbv1;->i:Lwx;

    invoke-virtual {p2, v2}, Lwx;->b(I)Ltk1;

    move-result-object p2

    iget v0, p2, Ltk1;->a:I

    sub-int/2addr v2, v0

    iget-object p2, p2, Ltk1;->c:Lbu1;

    check-cast p2, Lav1;

    iget-object p2, p2, Lav1;->c:Lk20;

    iget-object p0, p0, Lcv1;->c:Lvt1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, p0, v0, p1, v2}, Lk20;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lt30;->U()V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_2

    move v5, v4

    :cond_2
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v5}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    check-cast p0, Lat1;

    iget-object p0, p0, Lat1;->b:Lys1;

    iget-object p0, p0, Lys1;->j:Lwx;

    invoke-virtual {p0, v2}, Lwx;->b(I)Ltk1;

    move-result-object p0

    iget p2, p0, Ltk1;->a:I

    sub-int/2addr v2, p2

    iget-object p0, p0, Ltk1;->c:Lbu1;

    check-cast p0, Lws1;

    iget-object p0, p0, Lws1;->d:Lk20;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lct1;->a:Lct1;

    invoke-virtual {p0, v2, p2, p1, v0}, Lk20;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lt30;->U()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
