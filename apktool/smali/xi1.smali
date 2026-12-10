.class public final synthetic Lxi1;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(IILxk2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxi1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxi1;->f:I

    iput-object p3, p0, Lxi1;->g:Ljava/lang/Object;

    iput p2, p0, Lxi1;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    iput p4, p0, Lxi1;->e:I

    iput-object p1, p0, Lxi1;->g:Ljava/lang/Object;

    iput p2, p0, Lxi1;->f:I

    iput p3, p0, Lxi1;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lxi1;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget v2, p0, Lxi1;->h:I

    iget v3, p0, Lxi1;->f:I

    iget-object p0, p0, Lxi1;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lv9;

    check-cast p1, Lwg2;

    iget-object v0, p1, Lwg2;->a:Lq9;

    invoke-virtual {p1, v3}, Lwg2;->d(I)I

    move-result v3

    invoke-virtual {p1, v2}, Lwg2;->d(I)I

    move-result v2

    iget-object v4, v0, Lq9;->e:Ljava/lang/CharSequence;

    if-ltz v3, :cond_0

    if-gt v3, v2, :cond_0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-gt v2, v5, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, ") or end("

    const-string v6, ") is out of range [0.."

    const-string v7, "start("

    invoke-static {v7, v5, v3, v6, v2}, Lgn1;->t(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "], or start > end!"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lhi1;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iget-object v0, v0, Lq9;->d:Lar3;

    iget-object v5, v0, Lar3;->f:Landroid/text/Layout;

    invoke-virtual {v5, v3, v2, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    iget v0, v0, Lar3;->h:I

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    int-to-float v0, v0

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Path;->offset(FF)V

    :cond_1
    iget p1, p1, Lwg2;->f:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v5, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v2, v5

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    shr-long v5, v2, p1

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, p1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v4, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p0, p0, Lv9;->a:Landroid/graphics/Path;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, v4, v0, p1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    return-object v1

    :pswitch_0
    check-cast p0, Lxk2;

    check-cast p1, Lwk2;

    invoke-static {p1, p0, v3, v2}, Lwk2;->h(Lwk2;Lxk2;II)V

    return-object v1

    :pswitch_1
    check-cast p0, Lxk2;

    check-cast p1, Lwk2;

    iget v0, p0, Lxk2;->e:I

    sub-int/2addr v3, v0

    int-to-float v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-static {v0}, Lt22;->e0(F)I

    move-result v0

    iget v4, p0, Lxk2;->f:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Lt22;->e0(F)I

    move-result v2

    invoke-static {p1, p0, v0, v2}, Lwk2;->h(Lwk2;Lxk2;II)V

    return-object v1

    :pswitch_2
    check-cast p0, Lxk2;

    check-cast p1, Lwk2;

    invoke-static {p1, p0, v3, v2}, Lwk2;->h(Lwk2;Lxk2;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
