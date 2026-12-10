.class public final synthetic Ll3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lga1;


# direct methods
.method public synthetic constructor <init>(ILga1;)V
    .locals 0

    iput p1, p0, Ll3;->e:I

    iput-object p2, p0, Ll3;->f:Lga1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ll3;->e:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Ltx3;->a:Ltx3;

    iget-object p0, p0, Ll3;->f:Lga1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpg0;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb2;

    return-object p0

    :pswitch_0
    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lw63;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, p0

    :cond_0
    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v3

    :goto_0
    new-instance v0, Liy;

    invoke-direct {v0, v3, v1}, Liy;-><init>(FF)V

    new-instance v1, Luq2;

    invoke-direct {v1, p0, v0}, Luq2;-><init>(FLiy;)V

    invoke-static {p1, v1}, Li73;->b(Lw63;Luq2;)V

    return-object v4

    :pswitch_2
    check-cast p1, Lw63;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, p0

    :cond_2
    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_1

    :cond_3
    move p0, v3

    :goto_1
    new-instance v0, Liy;

    invoke-direct {v0, v3, v1}, Liy;-><init>(FF)V

    new-instance v1, Luq2;

    invoke-direct {v1, p0, v0}, Luq2;-><init>(FLiy;)V

    invoke-static {p1, v1}, Li73;->b(Lw63;Luq2;)V

    return-object v4

    :pswitch_3
    check-cast p1, Lrb2;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v4

    :pswitch_4
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v4

    :pswitch_5
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v4

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw01;

    iget-object p0, p0, Lw01;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt01;

    if-eqz p0, :cond_4

    iget p0, p0, Lt01;->c:I

    goto :goto_2

    :cond_4
    const/4 p0, 0x1

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lsm2;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v4

    :pswitch_8
    check-cast p1, Lhx2;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lhx2;->a(F)V

    return-object v4

    :pswitch_9
    check-cast p1, Ls71;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls71;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    :cond_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
