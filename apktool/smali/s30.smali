.class public final Ls30;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ls30;->e:I

    iput-object p2, p0, Ls30;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ls30;->e:I

    sget-object v1, Ls52;->a:Ls52;

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Ltx3;->a:Ltx3;

    const/4 v5, 0x0

    iget-object p0, p0, Ls30;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p2, -0x520d2714

    invoke-virtual {p1, p2}, Lt30;->a0(I)V

    check-cast p0, Landroid/app/RemoteAction;

    invoke-virtual {p0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v5}, Lt30;->p(Z)V

    return-object p0

    :pswitch_0
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p2, 0x38a0c7d5

    invoke-virtual {p1, p2}, Lt30;->a0(I)V

    check-cast p0, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {p0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v5}, Lt30;->p(Z)V

    return-object p0

    :pswitch_1
    move-object v6, p1

    check-cast v6, Llk0;

    check-cast p2, Ldd3;

    iget-wide v8, p2, Ldd3;->a:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lra3;

    iget-object p0, p0, Lra3;->a:Ljava/lang/String;

    sget-object p1, Lib3;->b:Ljava/util/List;

    invoke-static {p0}, Lzy2;->D(Ljava/lang/String;)Lwq1;

    move-result-object p0

    invoke-static {p0}, Lzy2;->C(Lwq1;)Ljq1;

    move-result-object v7

    sget-wide v10, Lib3;->a:J

    invoke-static/range {v6 .. v11}, Lib3;->e(Llk0;Ljq1;JJ)V

    return-object v4

    :pswitch_2
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    check-cast p0, Lcx3;

    iget-object p0, p0, Lcx3;->j:Ltr3;

    sget-object p2, Lkn1;->g:Lk20;

    invoke-static {p0, p2, p1, v5}, Lzq3;->a(Ltr3;Lk20;Lt30;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lt30;->U()V

    :goto_1
    return-object v4

    :pswitch_3
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p2, 0x27b3a34e

    invoke-virtual {p1, p2}, Lt30;->a0(I)V

    check-cast p0, Lrn3;

    iget-object p0, p0, Lrn3;->b:Ljava/lang/String;

    invoke-virtual {p1, v5}, Lt30;->p(Z)V

    return-object p0

    :pswitch_4
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_2

    move v5, v3

    :cond_2
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v5}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lt22;->b:Lwf;

    sget-object v0, Lpm0;->p:Lvo;

    check-cast p0, Lbd3;

    iget-object p0, p0, Lbd3;->f:Lwa1;

    const/16 v2, 0x36

    invoke-static {p2, v0, p1, v2}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object p2

    invoke-static {p1}, Lal1;->A(Lt30;)I

    move-result v0

    invoke-virtual {p1}, Lt30;->l()Lak2;

    move-result-object v2

    invoke-static {p1, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v5, Li30;->b:Lh30;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh30;->b:Lg40;

    invoke-virtual {p1}, Lt30;->e0()V

    iget-boolean v6, p1, Lt30;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {p1, v5}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lt30;->n0()V

    :goto_2
    sget-object v5, Lh30;->f:Lfc;

    invoke-static {p1, v5, p2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Lh30;->e:Lfc;

    invoke-static {p1, p2, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Lh30;->g:Lfc;

    iget-boolean v2, p1, Lt30;->S:Z

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v0, p1, v0, p2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object p2, Lh30;->d:Lfc;

    invoke-static {p1, p2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Li13;->a:Li13;

    invoke-interface {p0, v0, p1, p2}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lt30;->p(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lt30;->U()V

    :goto_3
    return-object v4

    :pswitch_5
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p0, Lr5;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_7

    move v0, v3

    goto :goto_4

    :cond_7
    move v0, v5

    :goto_4
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_d

    const p2, 0x7f10008c

    invoke-static {p2, p1}, Lhr1;->z(ILt30;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lr5;->g:Ljava/lang/Object;

    check-cast v0, Lv52;

    sget-object v2, Lt4;->a:Lng2;

    const/high16 v2, 0x440c0000    # 560.0f

    const/16 v6, 0xa

    const/high16 v7, 0x438c0000    # 280.0f

    invoke-static {v0, v7, v2, v6}, Landroidx/compose/foundation/layout/d;->o(Lv52;FFI)Lv52;

    move-result-object v0

    invoke-virtual {p1, p2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_8

    sget-object v2, Ll30;->a:Ldf1;

    if-ne v6, v2, :cond_9

    :cond_8
    new-instance v6, Lgh;

    invoke-direct {v6, p2, v3}, Lgh;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lra1;

    invoke-static {v1, v5, v6}, Ly63;->a(Lv52;ZLra1;)Lv52;

    move-result-object p2

    invoke-interface {v0, p2}, Lv52;->e(Lv52;)Lv52;

    move-result-object p2

    sget-object v0, Lpm0;->f:Lwo;

    invoke-static {v0, v3}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v0

    invoke-static {p1}, Lal1;->A(Lt30;)I

    move-result v1

    invoke-virtual {p1}, Lt30;->l()Lak2;

    move-result-object v2

    invoke-static {p1, p2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object p2

    sget-object v6, Li30;->b:Lh30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh30;->b:Lg40;

    invoke-virtual {p1}, Lt30;->e0()V

    iget-boolean v7, p1, Lt30;->S:Z

    if-eqz v7, :cond_a

    invoke-virtual {p1, v6}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Lt30;->n0()V

    :goto_5
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {p1, v6, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->e:Lfc;

    invoke-static {p1, v0, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->g:Lfc;

    iget-boolean v2, p1, Lt30;->S:Z

    if-nez v2, :cond_b

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {v1, p1, v1, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_c
    sget-object v0, Lh30;->d:Lfc;

    invoke-static {p1, v0, p2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object p0, p0, Lr5;->i:Ljava/lang/Object;

    check-cast p0, Lk20;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lk20;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lt30;->p(Z)V

    goto :goto_6

    :cond_d
    invoke-virtual {p1}, Lt30;->U()V

    :goto_6
    return-object v4

    :pswitch_6
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v2, :cond_e

    move v5, v3

    :cond_e
    and-int/2addr p0, v3

    invoke-virtual {p1, p0, v5}, Lt30;->R(IZ)Z

    move-result p0

    if-nez p0, :cond_f

    invoke-virtual {p1}, Lt30;->U()V

    return-object v4

    :cond_f
    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
