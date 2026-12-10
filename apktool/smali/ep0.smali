.class public final synthetic Lep0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lq82;

.field public final synthetic g:Lq82;


# direct methods
.method public synthetic constructor <init>(Lq82;Lq82;I)V
    .locals 0

    iput p3, p0, Lep0;->e:I

    iput-object p1, p0, Lep0;->f:Lq82;

    iput-object p2, p0, Lep0;->g:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lep0;->e:I

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x3f000000    # 0.5f

    sget-object v3, Ltx3;->a:Ltx3;

    iget-object v4, p0, Lep0;->g:Lq82;

    iget-object p0, p0, Lep0;->f:Lq82;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Lrb2;

    invoke-static {p1, v2, v1}, Lho1;->z(FFF)F

    move-result p1

    invoke-static {p0}, Lxs0;->y0(Lq82;)F

    move-result v0

    div-float v0, p1, v0

    iget-wide v1, p2, Lrb2;->a:J

    invoke-static {v4}, Lxs0;->z0(Lq82;)J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Lrb2;->f(JJ)J

    move-result-wide v5

    invoke-static {v5, v6, v0}, Lrb2;->h(JF)J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Lrb2;->f(JJ)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, Lxs0;->A0(Lq82;J)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Lrb2;

    invoke-static {p1, v2, v1}, Lho1;->z(FFF)F

    move-result p1

    iget-wide v0, p2, Lrb2;->a:J

    invoke-static {p0}, Lxs0;->z0(Lq82;)J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lrb2;->f(JJ)J

    move-result-wide v5

    invoke-static {v4}, Lxs0;->y0(Lq82;)F

    move-result p2

    div-float p2, p1, p2

    invoke-static {v5, v6, p2}, Lrb2;->h(JF)J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lrb2;->f(JJ)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lxs0;->A0(Lq82;J)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v4, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Lrb2;

    invoke-static {p1, v2, v1}, Lho1;->z(FFF)F

    move-result p1

    iget-wide v0, p2, Lrb2;->a:J

    invoke-static {p0}, Lxs0;->z0(Lq82;)J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lrb2;->f(JJ)J

    move-result-wide v5

    invoke-static {v4}, Lxs0;->y0(Lq82;)F

    move-result p2

    div-float p2, p1, p2

    invoke-static {v5, v6, p2}, Lrb2;->h(JF)J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lrb2;->f(JJ)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lxs0;->A0(Lq82;J)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v4, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, p2}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
