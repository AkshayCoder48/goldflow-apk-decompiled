.class public final synthetic Lh9;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lq82;


# direct methods
.method public synthetic constructor <init>(Lq82;I)V
    .locals 0

    iput p2, p0, Lh9;->e:I

    iput-object p1, p0, Lh9;->f:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lh9;->e:I

    const/4 v1, 0x2

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lh9;->f:Lq82;

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x1

    if-eq p2, v1, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v0

    invoke-virtual {v8, p1, p2}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lhr1;->y()Lvg1;

    move-result-object p0

    :goto_1
    move-object v3, p0

    goto :goto_2

    :cond_1
    invoke-static {}, Lho1;->L()Lvg1;

    move-result-object p0

    goto :goto_1

    :goto_2
    sget-wide v6, Lvg2;->o:J

    sget-object p0, Ls52;->a:Ls52;

    const/high16 p1, 0x41c00000    # 24.0f

    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v5

    const/16 v9, 0xdb0

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_3

    :cond_2
    invoke-virtual {v8}, Lt30;->U()V

    :goto_3
    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p2}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    check-cast p1, Lsj1;

    check-cast p2, Lsj1;

    iget v0, p2, Lsj1;->a:I

    iget v3, p2, Lsj1;->d:I

    iget v4, p2, Lsj1;->c:I

    iget v5, p2, Lsj1;->b:I

    iget v6, p1, Lsj1;->c:I

    iget v7, p1, Lsj1;->b:I

    iget v8, p1, Lsj1;->d:I

    iget v9, p1, Lsj1;->a:I

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    if-lt v0, v6, :cond_3

    :goto_4
    move p1, v11

    goto :goto_5

    :cond_3
    if-gt v4, v9, :cond_4

    move p1, v10

    goto :goto_5

    :cond_4
    invoke-virtual {p2}, Lsj1;->d()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget p1, p1, Lsj1;->c:I

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr p1, v6

    div-int/2addr p1, v1

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-virtual {p2}, Lsj1;->d()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    :goto_5
    if-lt v5, v8, :cond_6

    :goto_6
    move v10, v11

    goto :goto_7

    :cond_6
    if-gt v3, v7, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p2}, Lsj1;->b()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/2addr v3, v0

    div-int/2addr v3, v1

    sub-int/2addr v3, v5

    int-to-float v0, v3

    invoke-virtual {p2}, Lsj1;->b()I

    move-result p2

    int-to-float p2, p2

    div-float v10, v0, p2

    :goto_7
    invoke-static {p1, v10}, Lo12;->k(FF)J

    move-result-wide p1

    new-instance v0, Lpu3;

    invoke-direct {v0, p1, p2}, Lpu3;-><init>(J)V

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
