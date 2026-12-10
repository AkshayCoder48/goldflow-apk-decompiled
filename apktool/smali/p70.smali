.class public final synthetic Lp70;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcw1;Lo71;ZLfq3;Lub2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp70;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp70;->g:Ljava/lang/Object;

    iput-object p2, p0, Lp70;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lp70;->f:Z

    iput-object p4, p0, Lp70;->i:Ljava/lang/Object;

    iput-object p5, p0, Lp70;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLr82;Lq82;Lkv3;Lkv3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp70;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp70;->f:Z

    iput-object p2, p0, Lp70;->g:Ljava/lang/Object;

    iput-object p3, p0, Lp70;->h:Ljava/lang/Object;

    iput-object p4, p0, Lp70;->i:Ljava/lang/Object;

    iput-object p5, p0, Lp70;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lp70;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lp70;->j:Ljava/lang/Object;

    iget-object v3, p0, Lp70;->i:Ljava/lang/Object;

    iget-object v4, p0, Lp70;->h:Ljava/lang/Object;

    iget-object v5, p0, Lp70;->g:Ljava/lang/Object;

    iget-boolean p0, p0, Lp70;->f:Z

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lr82;

    iget-object v0, v5, Lr82;->c:Lkh2;

    check-cast v4, Lq82;

    check-cast v3, Lii3;

    check-cast v2, Lii3;

    check-cast p1, Lhx2;

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez p0, :cond_0

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v6

    goto :goto_0

    :cond_1
    move v7, v5

    :goto_0
    invoke-virtual {p1, v7}, Lhx2;->f(F)V

    if-nez p0, :cond_2

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    move v5, v6

    :cond_3
    :goto_1
    invoke-virtual {p1, v5}, Lhx2;->h(F)V

    if-nez p0, :cond_4

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {p1, v6}, Lhx2;->a(F)V

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpu3;

    iget-wide v2, p0, Lpu3;->a:J

    invoke-virtual {p1, v2, v3}, Lhx2;->m(J)V

    return-object v1

    :pswitch_0
    check-cast v5, Lcw1;

    check-cast v4, Lo71;

    check-cast v3, Lfq3;

    check-cast v2, Lub2;

    check-cast p1, Lrb2;

    invoke-virtual {v5}, Lcw1;->b()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4}, Lo71;->b(Lo71;)V

    goto :goto_3

    :cond_6
    iget-object v0, v5, Lcw1;->c:Lcg3;

    if-eqz v0, :cond_7

    check-cast v0, Lfg0;

    invoke-virtual {v0}, Lfg0;->b()V

    :cond_7
    :goto_3
    invoke-virtual {v5}, Lcw1;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p0, :cond_9

    invoke-virtual {v5}, Lcw1;->a()Lue1;

    move-result-object p0

    sget-object v0, Lue1;->f:Lue1;

    if-eq p0, v0, :cond_8

    invoke-virtual {v5}, Lcw1;->d()Ldr3;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-wide v3, p1, Lrb2;->a:J

    iget-object p1, v5, Lcw1;->d:Loi1;

    iget-object v0, v5, Lcw1;->v:Lo70;

    const/4 v6, 0x1

    invoke-virtual {p0, v3, v4, v6}, Ldr3;->b(JZ)I

    move-result p0

    invoke-interface {v2, p0}, Lub2;->i(I)I

    move-result p0

    iget-object p1, p1, Loi1;->f:Ljava/lang/Object;

    check-cast p1, Lmq3;

    invoke-static {p0, p0}, Lkr1;->n(II)J

    move-result-wide v2

    const/4 p0, 0x5

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v3, p0}, Lmq3;->a(Lmq3;Ltd;JI)Lmq3;

    move-result-object p0

    invoke-virtual {v0, p0}, Lo70;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v5, Lcw1;->a:Lbo3;

    iget-object p0, p0, Lbo3;->a:Ltd;

    iget-object p0, p0, Ltd;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_9

    sget-object p0, Lue1;->g:Lue1;

    iget-object p1, v5, Lcw1;->k:Lkh2;

    invoke-virtual {p1, p0}, Lkh2;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v3, p1}, Lfq3;->g(Lrb2;)V

    :cond_9
    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
