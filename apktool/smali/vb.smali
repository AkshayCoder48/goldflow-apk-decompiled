.class public final Lvb;
.super Lty;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    iput p2, p0, Lvb;->g:I

    iput-object p1, p0, Lvb;->h:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lty;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Lm44;Ljava/util/List;)Lm44;
    .locals 5

    iget p2, p0, Lvb;->g:I

    iget-object p0, p0, Lvb;->h:Landroid/view/ViewGroup;

    packed-switch p2, :pswitch_data_0

    check-cast p0, Ljh0;

    iget-boolean p2, p0, Ljh0;->p:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lm44;->a:Lk44;

    invoke-virtual {p1, v1, v2, v3, p0}, Lk44;->n(IIII)Lm44;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p0, Lm24;

    invoke-virtual {p0, p1}, Ldc;->m(Lm44;)Lm44;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(La44;Lh52;)Lh52;
    .locals 13

    iget p1, p0, Lvb;->g:I

    const/16 v0, 0x1c

    iget-object p0, p0, Lvb;->h:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ljh0;

    iget-boolean p1, p0, Ljh0;->p:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, v3, v4, p0}, Lui1;->b(IIII)Lui1;

    move-result-object p0

    iget p1, p0, Lui1;->a:I

    new-instance v1, Lh52;

    iget-object v2, p2, Lh52;->f:Ljava/lang/Object;

    check-cast v2, Lui1;

    iget v3, p0, Lui1;->b:I

    iget v4, p0, Lui1;->c:I

    iget p0, p0, Lui1;->d:I

    invoke-static {v2, p1, v3, v4, p0}, Lm44;->a(Lui1;IIII)Lui1;

    move-result-object v2

    iget-object p2, p2, Lh52;->g:Ljava/lang/Object;

    check-cast p2, Lui1;

    invoke-static {p2, p1, v3, v4, p0}, Lm44;->a(Lui1;IIII)Lui1;

    move-result-object p0

    invoke-direct {v1, v2, v0, p0}, Lh52;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object p2, v1

    :goto_0
    return-object p2

    :pswitch_0
    check-cast p0, Lm24;

    iget-object p0, p0, Ldc;->C:Lcs1;

    iget-object p0, p0, Lcs1;->I:Lgl;

    iget-object p0, p0, Lgl;->d:Ljava/lang/Object;

    check-cast p0, Lmi1;

    iget-object p1, p0, Lmi1;->S:Lol3;

    iget-boolean p1, p1, Lu52;->r:Z

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3}, Lma2;->O(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lg7;->J(J)J

    move-result-wide v2

    const/16 p1, 0x20

    shr-long v4, v2, p1

    long-to-int v4, v4

    if-gez v4, :cond_3

    move v4, v1

    :cond_3
    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    if-gez v2, :cond_4

    move v2, v1

    :cond_4
    invoke-static {p0}, Lmr1;->y(Llr1;)Llr1;

    move-result-object v3

    invoke-interface {v3}, Llr1;->m()J

    move-result-wide v7

    shr-long v9, v7, p1

    long-to-int v3, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    iget-wide v8, p0, Lxk2;->g:J

    shr-long v10, v8, p1

    long-to-int v10, v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v9, v10

    int-to-float v8, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v8, v9, p1

    and-long v10, v11, v5

    or-long/2addr v8, v10

    invoke-virtual {p0, v8, v9}, Lma2;->O(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lg7;->J(J)J

    move-result-wide v8

    shr-long p0, v8, p1

    long-to-int p0, p0

    sub-int/2addr v3, p0

    if-gez v3, :cond_5

    move v3, v1

    :cond_5
    and-long p0, v8, v5

    long-to-int p0, p0

    sub-int/2addr v7, p0

    if-gez v7, :cond_6

    goto :goto_1

    :cond_6
    move v1, v7

    :goto_1
    if-nez v4, :cond_7

    if-nez v2, :cond_7

    if-nez v3, :cond_7

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    new-instance p0, Lh52;

    iget-object p1, p2, Lh52;->f:Ljava/lang/Object;

    check-cast p1, Lui1;

    invoke-static {p1, v4, v2, v3, v1}, Ldc;->l(Lui1;IIII)Lui1;

    move-result-object p1

    iget-object p2, p2, Lh52;->g:Ljava/lang/Object;

    check-cast p2, Lui1;

    invoke-static {p2, v4, v2, v3, v1}, Ldc;->l(Lui1;IIII)Lui1;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lh52;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object p2, p0

    :goto_2
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
