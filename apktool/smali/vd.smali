.class public final synthetic Lvd;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lvd;->e:I

    iput-object p2, p0, Lvd;->g:Ljava/lang/Object;

    iput-object p3, p0, Lvd;->h:Ljava/lang/Object;

    iput p1, p0, Lvd;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhu1;ILjava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lvd;->e:I

    iput-object p1, p0, Lvd;->g:Ljava/lang/Object;

    iput p2, p0, Lvd;->f:I

    iput-object p3, p0, Lvd;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lv52;II)V
    .locals 0

    const/16 p3, 0xa

    iput p3, p0, Lvd;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvd;->h:Ljava/lang/Object;

    iput p4, p0, Lvd;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILv52;I)V
    .locals 0

    const/4 p4, 0x6

    iput p4, p0, Lvd;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd;->h:Ljava/lang/Object;

    iput p2, p0, Lvd;->f:I

    iput-object p3, p0, Lvd;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lte3;Lv52;I)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lvd;->e:I

    sget-object v0, Lv20;->a:Lk20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvd;->h:Ljava/lang/Object;

    iput p3, p0, Lvd;->f:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lvd;->e:I

    const/4 v1, 0x1

    sget-object v2, Ltx3;->a:Ltx3;

    iget v3, p0, Lvd;->f:I

    iget-object v4, p0, Lvd;->h:Ljava/lang/Object;

    iget-object p0, p0, Lvd;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lli2;

    check-cast v4, Lv52;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lwr1;->F(Lli2;Lv52;Lt30;I)V

    return-object v2

    :pswitch_0
    check-cast p0, Llv3;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-virtual {p0, v4, p1, p2}, Llv3;->a(Ljava/lang/Object;Lt30;I)V

    return-object v2

    :pswitch_1
    check-cast p0, Liw1;

    check-cast v4, Lvg1;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lo12;->j(Liw1;Lvg1;Lt30;I)V

    return-object v2

    :pswitch_2
    check-cast p0, Ltr3;

    check-cast v4, Lk20;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lzq3;->a(Ltr3;Lk20;Lt30;I)V

    return-object v2

    :pswitch_3
    check-cast p0, Lte3;

    check-cast v4, Lv52;

    sget-object v0, Lv20;->a:Lk20;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lxn1;->a(Lte3;Lv52;Lt30;I)V

    return-object v2

    :pswitch_4
    check-cast p0, Ljava/lang/String;

    check-cast v4, Lga1;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Loz2;->d(Ljava/lang/String;Lga1;Lt30;I)V

    return-object v2

    :pswitch_5
    check-cast p0, Ljava/lang/String;

    check-cast v4, Lv52;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v3}, Lwr1;->v(Ljava/lang/String;Lv52;Lt30;II)V

    return-object v2

    :pswitch_6
    check-cast p0, Lga1;

    check-cast v4, Lga1;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lho1;->p(Lga1;Lga1;Lt30;I)V

    return-object v2

    :pswitch_7
    check-cast p0, Lcv1;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result p2

    invoke-virtual {p0, v3, v4, p1, p2}, Lcv1;->b(ILjava/lang/Object;Lt30;I)V

    return-object v2

    :pswitch_8
    check-cast p0, Lat1;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result p2

    invoke-virtual {p0, v3, v4, p1, p2}, Lat1;->b(ILjava/lang/Object;Lt30;I)V

    return-object v2

    :pswitch_9
    check-cast v4, Ljava/util/List;

    check-cast p0, Lv52;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x181

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {v4, v3, p0, p1, p2}, Lgz1;->o(Ljava/util/List;ILv52;Lt30;I)V

    return-object v2

    :pswitch_a
    check-cast p0, Lrd1;

    check-cast v4, Lga1;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lhm0;->a(Lrd1;Lga1;Lt30;I)V

    return-object v2

    :pswitch_b
    check-cast p0, Lfq3;

    check-cast v4, Lk20;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lal1;->c(Lfq3;Lk20;Lt30;I)V

    return-object v2

    :pswitch_c
    check-cast p0, [Lxs2;

    check-cast v4, Lva1;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ly54;->c([Lxs2;Lva1;Lt30;I)V

    return-object v2

    :pswitch_d
    check-cast p0, Lxs2;

    check-cast v4, Lva1;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ly54;->b(Lxs2;Lva1;Lt30;I)V

    return-object v2

    :pswitch_e
    check-cast p0, Lv52;

    check-cast v4, Lra1;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    return-object v2

    :pswitch_f
    check-cast p0, Ltd;

    check-cast v4, Ljava/util/List;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lxd;->a(Ltd;Ljava/util/List;Lt30;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
