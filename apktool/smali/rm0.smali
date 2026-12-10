.class public final Lrm0;
.super Ljava/lang/Object;

# interfaces
.implements Lnx0;


# instance fields
.field public final synthetic e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodecInfo$VideoCapabilities;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrm0;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm0;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lrm0;->f:I

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lrm0;->g:I

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    iput v0, p0, Lrm0;->h:I

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result p1

    iput p1, p0, Lrm0;->i:I

    return-void
.end method

.method public constructor <init>(Ltd;J)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lrm0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxe;

    iget-object p1, p1, Ltd;->f:Ljava/lang/String;

    invoke-direct {v0}, Lxe;-><init>()V

    iput-object p1, v0, Lxe;->d:Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, v0, Lxe;->b:I

    iput v1, v0, Lxe;->c:I

    iput-object v0, p0, Lrm0;->j:Ljava/lang/Object;

    invoke-static {p2, p3}, Lmr3;->f(J)I

    move-result v0

    iput v0, p0, Lrm0;->f:I

    invoke-static {p2, p3}, Lmr3;->e(J)I

    move-result v0

    iput v0, p0, Lrm0;->g:I

    iput v1, p0, Lrm0;->h:I

    iput v1, p0, Lrm0;->i:I

    invoke-static {p2, p3}, Lmr3;->f(J)I

    move-result p0

    invoke-static {p2, p3}, Lmr3;->e(J)I

    move-result p2

    const/4 p3, 0x0

    const-string v0, ") offset is outside of text region "

    if-ltz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p0, v1, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p2, v1, :cond_1

    if-gt p0, p2, :cond_0

    return-void

    :cond_0
    const-string p1, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {p1, p0, v0, p2}, Lgn1;->q(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    throw p3

    :cond_1
    const-string p0, "end ("

    invoke-static {p0, p2, v0}, Lgn1;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, p1}, Lez0;->j(Ljava/lang/StringBuilder;I)V

    throw p3

    :cond_2
    const-string p2, "start ("

    invoke-static {p2, p0, v0}, Lgn1;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, p1}, Lez0;->j(Ljava/lang/StringBuilder;I)V

    throw p3
.end method


# virtual methods
.method public a(II)V
    .locals 4

    invoke-static {p1, p2}, Lkr1;->n(II)J

    move-result-wide v0

    iget-object v2, p0, Lrm0;->j:Ljava/lang/Object;

    check-cast v2, Lxe;

    const-string v3, ""

    invoke-virtual {v2, p1, p2, v3}, Lxe;->m(IILjava/lang/String;)V

    iget p1, p0, Lrm0;->f:I

    iget p2, p0, Lrm0;->g:I

    invoke-static {p1, p2}, Lkr1;->n(II)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Lgz1;->T(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Lmr3;->f(J)I

    move-result v2

    invoke-virtual {p0, v2}, Lrm0;->l(I)V

    invoke-static {p1, p2}, Lmr3;->e(J)I

    move-result p1

    invoke-virtual {p0, p1}, Lrm0;->i(I)V

    iget p1, p0, Lrm0;->h:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget v2, p0, Lrm0;->i:I

    invoke-static {p1, v2}, Lkr1;->n(II)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lgz1;->T(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmr3;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iput p2, p0, Lrm0;->h:I

    iput p2, p0, Lrm0;->i:I

    return-void

    :cond_0
    invoke-static {v0, v1}, Lmr3;->f(J)I

    move-result p1

    iput p1, p0, Lrm0;->h:I

    invoke-static {v0, v1}, Lmr3;->e(J)I

    move-result p1

    iput p1, p0, Lrm0;->i:I

    :cond_1
    return-void
.end method

.method public b(I)C
    .locals 4

    iget-object p0, p0, Lrm0;->j:Ljava/lang/Object;

    check-cast p0, Lxe;

    iget-object v0, p0, Lxe;->e:Ljava/lang/Object;

    check-cast v0, Luy;

    if-nez v0, :cond_0

    iget-object p0, p0, Lxe;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    iget v1, p0, Lxe;->b:I

    if-ge p1, v1, :cond_1

    iget-object p0, p0, Lxe;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_1
    iget v1, v0, Luy;->b:I

    invoke-virtual {v0}, Luy;->b()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lxe;->b:I

    add-int v3, v1, v2

    if-ge p1, v3, :cond_3

    sub-int/2addr p1, v2

    iget p0, v0, Luy;->c:I

    iget-object v1, v0, Luy;->e:Ljava/lang/Object;

    check-cast v1, [C

    if-ge p1, p0, :cond_2

    aget-char p0, v1, p1

    return p0

    :cond_2
    sub-int/2addr p1, p0

    iget p0, v0, Luy;->d:I

    add-int/2addr p1, p0

    aget-char p0, v1, p1

    return p0

    :cond_3
    iget-object v0, p0, Lxe;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, Lxe;->c:I

    sub-int/2addr v1, p0

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public c()Lmr3;
    .locals 2

    iget v0, p0, Lrm0;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget p0, p0, Lrm0;->i:I

    invoke-static {v0, p0}, Lkr1;->n(II)J

    move-result-wide v0

    new-instance p0, Lmr3;

    invoke-direct {p0, v0, v1}, Lmr3;-><init>(J)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public d()I
    .locals 0

    iget p0, p0, Lrm0;->h:I

    return p0
.end method

.method public e(II)Z
    .locals 0

    :try_start_0
    iget-object p0, p0, Lrm0;->j:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodecInfo$VideoCapabilities;

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Ldx2;

    invoke-direct {p1, p0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Ldx2;

    if-eqz p2, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public f(IILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lrm0;->j:Ljava/lang/Object;

    check-cast v0, Lxe;

    const-string v1, ") offset is outside of text region "

    if-ltz p1, :cond_2

    invoke-virtual {v0}, Lxe;->c()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v0}, Lxe;->c()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-gt p1, p2, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lxe;->m(IILjava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lrm0;->l(I)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lrm0;->i(I)V

    const/4 p1, -0x1

    iput p1, p0, Lrm0;->h:I

    iput p1, p0, Lrm0;->i:I

    return-void

    :cond_0
    const-string p0, "Do not set reversed range: "

    const-string p3, " > "

    invoke-static {p0, p1, p3, p2}, Lgn1;->q(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "end ("

    invoke-static {p0, p2, v1}, Lgn1;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Lxe;->c()I

    move-result p1

    invoke-static {p0, p1}, Lez0;->j(Ljava/lang/StringBuilder;I)V

    return-void

    :cond_2
    const-string p0, "start ("

    invoke-static {p0, p1, v1}, Lgn1;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Lxe;->c()I

    move-result p1

    invoke-static {p0, p1}, Lez0;->j(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public g(II)V
    .locals 3

    iget-object v0, p0, Lrm0;->j:Ljava/lang/Object;

    check-cast v0, Lxe;

    const-string v1, ") offset is outside of text region "

    if-ltz p1, :cond_2

    invoke-virtual {v0}, Lxe;->c()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v0}, Lxe;->c()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-ge p1, p2, :cond_0

    iput p1, p0, Lrm0;->h:I

    iput p2, p0, Lrm0;->i:I

    return-void

    :cond_0
    const-string p0, "Do not set reversed or empty range: "

    const-string v0, " > "

    invoke-static {p0, p1, v0, p2}, Lgn1;->q(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "end ("

    invoke-static {p0, p2, v1}, Lgn1;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Lxe;->c()I

    move-result p1

    invoke-static {p0, p1}, Lez0;->j(Ljava/lang/StringBuilder;I)V

    return-void

    :cond_2
    const-string p0, "start ("

    invoke-static {p0, p1, v1}, Lgn1;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Lxe;->c()I

    move-result p1

    invoke-static {p0, p1}, Lez0;->j(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public h(II)V
    .locals 3

    iget-object v0, p0, Lrm0;->j:Ljava/lang/Object;

    check-cast v0, Lxe;

    const-string v1, ") offset is outside of text region "

    if-ltz p1, :cond_2

    invoke-virtual {v0}, Lxe;->c()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v0}, Lxe;->c()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-gt p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lrm0;->l(I)V

    invoke-virtual {p0, p2}, Lrm0;->i(I)V

    return-void

    :cond_0
    const-string p0, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {p0, p1, v0, p2}, Lgn1;->q(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "end ("

    invoke-static {p0, p2, v1}, Lgn1;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Lxe;->c()I

    move-result p1

    invoke-static {p0, p1}, Lez0;->j(Ljava/lang/StringBuilder;I)V

    return-void

    :cond_2
    const-string p0, "start ("

    invoke-static {p0, p1, v1}, Lgn1;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Lxe;->c()I

    move-result p1

    invoke-static {p0, p1}, Lez0;->j(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public i(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot set selectionEnd to a negative value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhi1;->a(Ljava/lang/String;)V

    :cond_1
    iput p1, p0, Lrm0;->g:I

    return-void
.end method

.method public j()I
    .locals 0

    iget p0, p0, Lrm0;->i:I

    return p0
.end method

.method public k()I
    .locals 0

    iget p0, p0, Lrm0;->g:I

    return p0
.end method

.method public l(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot set selectionStart to a negative value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhi1;->a(Ljava/lang/String;)V

    :cond_1
    iput p1, p0, Lrm0;->f:I

    return-void
.end method

.method public m()I
    .locals 0

    iget p0, p0, Lrm0;->f:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lrm0;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lrm0;->j:Ljava/lang/Object;

    check-cast p0, Lxe;

    invoke-virtual {p0}, Lxe;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
