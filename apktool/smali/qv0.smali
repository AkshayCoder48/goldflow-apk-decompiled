.class public final synthetic Lqv0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lqv0;->e:I

    iput p1, p0, Lqv0;->f:F

    iput-object p2, p0, Lqv0;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, Lqv0;->e:I

    iput-object p1, p0, Lqv0;->g:Ljava/lang/Object;

    iput p2, p0, Lqv0;->f:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lqv0;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget v2, p0, Lqv0;->f:F

    iget-object p0, p0, Lqv0;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llv3;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Llv3;->g()Z

    move-result p1

    iget-object v0, p0, Llv3;->g:Lih2;

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lih2;->g()J

    move-result-wide v5

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long p1, v5, v7

    if-nez p1, :cond_0

    invoke-virtual {v0, v3, v4}, Lih2;->i(J)V

    iget-object p1, p0, Llv3;->a:Lr82;

    iget-object p1, p1, Lr82;->a:Lkh2;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v5}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lih2;->g()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const/4 p1, 0x0

    cmpg-float p1, v2, p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    long-to-double v3, v3

    float-to-double v5, v2

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Lt22;->f0(D)J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, Llv3;->b:Llv3;

    if-nez v0, :cond_2

    iget-object v0, p0, Llv3;->f:Lih2;

    invoke-virtual {v0, v3, v4}, Lih2;->i(J)V

    :cond_2
    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, v3, v4, p1}, Llv3;->h(JZ)V

    :cond_4
    return-object v1

    :pswitch_0
    check-cast p0, Lgh2;

    check-cast p1, Lwj1;

    iget-wide v3, p1, Lwj1;->a:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    if-lez p1, :cond_5

    int-to-float p1, p1

    add-float/2addr p1, v2

    invoke-virtual {p0, p1}, Lgh2;->i(F)V

    :cond_5
    return-object v1

    :pswitch_1
    check-cast p0, Liy;

    check-cast p1, Lw63;

    new-instance v0, Luq2;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, p0}, Lho1;->E(Ljava/lang/Comparable;Liy;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-direct {v0, v2, p0}, Luq2;-><init>(FLiy;)V

    invoke-static {p1, v0}, Li73;->b(Lw63;Luq2;)V

    return-object v1

    :pswitch_2
    check-cast p0, Lod1;

    check-cast p1, Lr31;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p0, v2}, Lr31;->b(Lod1;F)Lr31;

    move-result-object p0

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    :goto_2
    return-object p0

    :pswitch_3
    check-cast p0, Ljava/lang/String;

    move-object v3, p1

    check-cast v3, Llu0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, Llu0;->d:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Ltg2;

    invoke-direct {v1, p0, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lo12;->L(Ljava/util/Map;Ltg2;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x17

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Llu0;->a(Llu0;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;I)Llu0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
