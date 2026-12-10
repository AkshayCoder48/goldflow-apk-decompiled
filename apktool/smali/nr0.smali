.class public final synthetic Lnr0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lq82;

.field public final synthetic g:Lq82;


# direct methods
.method public synthetic constructor <init>(Lq82;Lq82;I)V
    .locals 0

    iput p3, p0, Lnr0;->e:I

    iput-object p1, p0, Lnr0;->f:Lq82;

    iput-object p2, p0, Lnr0;->g:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lnr0;->e:I

    const/4 v1, 0x0

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, p0, Lnr0;->g:Lq82;

    iget-object p0, p0, Lnr0;->f:Lq82;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcr3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcr3;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxr3;

    iget-wide v0, p1, Lxr3;->a:J

    sget-wide v4, Lcp1;->e:J

    invoke-static {v0, v1, v4, v5}, Lrn1;->l(JJ)V

    invoke-static {v0, v1}, Lxr3;->c(J)F

    move-result p1

    invoke-static {v4, v5}, Lxr3;->c(J)F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_0

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxr3;

    iget-wide v0, p1, Lxr3;->a:J

    invoke-static {v0, v1}, Lxr3;->c(J)F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    const-wide v0, 0x100000000L

    invoke-static {v0, v1, p1}, Lrn1;->D(JF)J

    move-result-wide v0

    new-instance p1, Lxr3;

    invoke-direct {p1, v0, v1}, Lxr3;-><init>(J)V

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v2

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lcz;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    invoke-interface {v3, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
