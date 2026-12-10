.class public final Lek0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lfk0;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Lfk0;JLg70;I)V
    .locals 0

    iput p5, p0, Lek0;->i:I

    iput-object p1, p0, Lek0;->l:Lfk0;

    iput-wide p2, p0, Lek0;->m:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lek0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lek0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lek0;

    invoke-virtual {p0, v1}, Lek0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lek0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lek0;

    invoke-virtual {p0, v1}, Lek0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 8

    iget v0, p0, Lek0;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lek0;

    iget-wide v3, p0, Lek0;->m:J

    const/4 v6, 0x1

    iget-object v2, p0, Lek0;->l:Lfk0;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lek0;-><init>(Lfk0;JLg70;I)V

    iput-object p2, v1, Lek0;->k:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v5, p1

    new-instance v2, Lek0;

    move-object v6, v5

    iget-wide v4, p0, Lek0;->m:J

    const/4 v7, 0x0

    iget-object v3, p0, Lek0;->l:Lfk0;

    invoke-direct/range {v2 .. v7}, Lek0;-><init>(Lfk0;JLg70;I)V

    iput-object p2, v2, Lek0;->k:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lek0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-wide v2, p0, Lek0;->m:J

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lr80;->e:Lr80;

    const/4 v7, 0x1

    iget-object v8, p0, Lek0;->l:Lfk0;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lek0;->j:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lek0;->k:Ljava/lang/Object;

    check-cast p1, Lq80;

    iget-object v0, v8, Lfk0;->H:Lwa1;

    iget-boolean v4, v8, Lfk0;->I:Z

    if-eqz v4, :cond_2

    const/high16 v4, -0x40800000    # -1.0f

    :goto_0
    invoke-static {v2, v3, v4}, Lv04;->f(JF)J

    move-result-wide v2

    goto :goto_1

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    iget-object v4, v8, Lfk0;->E:Lpe2;

    sget-object v5, Ldk0;->a:Lck0;

    sget-object v5, Lpe2;->e:Lpe2;

    if-ne v4, v5, :cond_3

    invoke-static {v2, v3}, Lv04;->c(J)F

    move-result v2

    goto :goto_2

    :cond_3
    invoke-static {v2, v3}, Lv04;->b(J)F

    move-result v2

    :goto_2
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    iput v7, p0, Lek0;->j:I

    invoke-interface {v0, p1, v3, p0}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_4

    move-object v1, v6

    :cond_4
    :goto_3
    return-object v1

    :pswitch_0
    iget v0, p0, Lek0;->j:I

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lek0;->k:Ljava/lang/Object;

    check-cast p1, Lq80;

    iget-object v0, v8, Lfk0;->G:Lwa1;

    new-instance v4, Lrb2;

    invoke-direct {v4, v2, v3}, Lrb2;-><init>(J)V

    iput v7, p0, Lek0;->j:I

    invoke-interface {v0, p1, v4, p0}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    move-object v1, v6

    :cond_7
    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
