.class public final synthetic Lgn0;
.super Lgb1;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    iput p8, p0, Lgn0;->m:I

    invoke-direct/range {p0 .. p7}, Lgb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lgn0;->m:I

    iget-object p0, p0, Lrt;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz73;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lsm1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lz73;->k(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lz73;->j(I)Lz73;

    move-result-object p1

    invoke-interface {p1}, Lz73;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lsm1;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ls71;

    check-cast p2, Ls71;

    check-cast p0, Lw71;

    iget-boolean v0, p0, Lu52;->r:Z

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p2}, Ls71;->b()Z

    move-result p2

    invoke-virtual {p1}, Ls71;->b()Z

    move-result p1

    if-ne p2, p1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p1, p0, Lw71;->v:Lra1;

    if-eqz p1, :cond_3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 p1, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lu52;->F0()Lq80;

    move-result-object v0

    new-instance v1, Lx00;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lx00;-><init>(Ljava/lang/Object;Lg70;I)V

    invoke-static {v0, p1, v1, v2}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    new-instance v0, Lxu2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lza;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2, p0}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v1}, Lun1;->Q(Lu52;Lga1;)V

    iget-object v0, v0, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Lnu1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnu1;->a()Lnu1;

    goto :goto_1

    :cond_4
    move-object v0, p1

    :goto_1
    iput-object v0, p0, Lw71;->x:Lnu1;

    iget-object v0, p0, Lw71;->y:Lma2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lma2;->Z0()Lu52;

    move-result-object v0

    iget-boolean v0, v0, Lu52;->r:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lw71;->V0()Lx71;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lw71;->y:Lma2;

    invoke-virtual {v0, v1}, Lx71;->R0(Llr1;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lw71;->x:Lnu1;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lnu1;->b()V

    :cond_6
    iput-object p1, p0, Lw71;->x:Lnu1;

    invoke-virtual {p0}, Lw71;->V0()Lx71;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lx71;->R0(Llr1;)V

    :cond_7
    :goto_2
    invoke-static {p0}, Lwr1;->c0(Lz63;)V

    iget-object v0, p0, Lw71;->u:Lt72;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lw71;->w:Ld71;

    if-eqz p2, :cond_9

    if-eqz v1, :cond_8

    new-instance p2, Le71;

    invoke-direct {p2, v1}, Le71;-><init>(Ld71;)V

    invoke-virtual {p0, v0, p2}, Lw71;->U0(Lt72;Lak1;)V

    iput-object p1, p0, Lw71;->w:Ld71;

    :cond_8
    new-instance p1, Ld71;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, p1}, Lw71;->U0(Lt72;Lak1;)V

    iput-object p1, p0, Lw71;->w:Ld71;

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_a

    new-instance p2, Le71;

    invoke-direct {p2, v1}, Le71;-><init>(Ld71;)V

    invoke-virtual {p0, v0, p2}, Lw71;->U0(Lt72;Lak1;)V

    iput-object p1, p0, Lw71;->w:Ld71;

    :cond_a
    :goto_3
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p0, Lpe1;

    invoke-virtual {p0, p1, p2}, Lpe1;->b(FF)J

    move-result-wide p0

    new-instance p2, Lrb2;

    invoke-direct {p2, p0, p1}, Lrb2;-><init>(J)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
