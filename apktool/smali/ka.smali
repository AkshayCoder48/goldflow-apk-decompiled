.class public final synthetic Lka;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lka;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget p0, p0, Lka;->e:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lr90;

    check-cast p2, Lr90;

    check-cast p1, Lwj;

    iget-object p0, p1, Lwj;->a:Ljava/lang/String;

    check-cast p2, Lwj;

    iget-object p1, p2, Lwj;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lku1;

    check-cast p2, Lku1;

    invoke-interface {p1}, Lku1;->getIndex()I

    move-result p0

    invoke-interface {p2}, Lku1;->getIndex()I

    move-result p1

    invoke-static {p0, p1}, Lal1;->q(II)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lcs1;

    check-cast p2, Lcs1;

    iget-object p0, p1, Lcs1;->J:Lgs1;

    iget-object p0, p0, Lgs1;->p:Lb32;

    iget p0, p0, Lb32;->I:F

    iget-object v0, p2, Lcs1;->J:Lgs1;

    iget-object v0, v0, Lgs1;->p:Lb32;

    iget v0, v0, Lb32;->I:F

    cmpg-float v1, p0, v0

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcs1;->w()I

    move-result p0

    invoke-virtual {p2}, Lcs1;->w()I

    move-result p1

    invoke-static {p0, p1}, Lal1;->q(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_0
    return p0

    :pswitch_2
    check-cast p1, Ltg2;

    check-cast p2, Ltg2;

    iget-object p0, p1, Ltg2;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, p1, Ltg2;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    iget-object p1, p2, Ltg2;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p2, Ltg2;->e:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sub-int/2addr p1, p2

    sub-int/2addr p0, p1

    return p0

    :pswitch_3
    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length v1, p2

    if-eq p0, v1, :cond_1

    array-length p0, p1

    array-length p1, p2

    sub-int v0, p0, p1

    goto :goto_2

    :cond_1
    move p0, v0

    :goto_1
    array-length v1, p1

    if-ge p0, v1, :cond_3

    aget-byte v1, p1, p0

    aget-byte v2, p2, p0

    if-eq v1, v2, :cond_2

    sub-int v0, v1, v2

    goto :goto_2

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return v0

    :pswitch_4
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    sget p1, Lua0;->f:I

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Lnl1;

    check-cast p2, Lnl1;

    iget p0, p1, Lnl1;->b:I

    iget p1, p2, Lnl1;->b:I

    invoke-static {p0, p1}, Lal1;->q(II)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Lbp2;

    check-cast p2, Lbp2;

    iget p0, p2, Lbp2;->a:I

    iget p1, p1, Lbp2;->a:I

    invoke-static {p0, p1}, Lal1;->q(II)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
