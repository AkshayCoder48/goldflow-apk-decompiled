.class public final synthetic Lo3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhu1;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    const/16 p5, 0xa

    iput p5, p0, Lo3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lo3;->h:Ljava/lang/Object;

    iput p3, p0, Lo3;->f:I

    iput-object p4, p0, Lo3;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lo3;->e:I

    iput-object p1, p0, Lo3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lo3;->h:Ljava/lang/Object;

    iput-object p3, p0, Lo3;->i:Ljava/lang/Object;

    iput p4, p0, Lo3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 0

    iput p5, p0, Lo3;->e:I

    iput-object p1, p0, Lo3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lo3;->i:Ljava/lang/Object;

    iput-object p3, p0, Lo3;->h:Ljava/lang/Object;

    iput p4, p0, Lo3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILra1;I)V
    .locals 0

    const/16 p5, 0xf

    iput p5, p0, Lo3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lo3;->i:Ljava/lang/Object;

    iput p3, p0, Lo3;->f:I

    iput-object p4, p0, Lo3;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv52;Lus2;Lk20;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lo3;->e:I

    sget-object v0, Lt20;->a:Lk20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lo3;->h:Ljava/lang/Object;

    iput-object p3, p0, Lo3;->i:Ljava/lang/Object;

    iput p4, p0, Lo3;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lv52;Lz60;Lra1;II)V
    .locals 0

    const/4 p4, 0x4

    iput p4, p0, Lo3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lo3;->i:Ljava/lang/Object;

    iput-object p3, p0, Lo3;->h:Ljava/lang/Object;

    iput p5, p0, Lo3;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lvg1;Ljava/lang/String;Lga1;I)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lo3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3;->h:Ljava/lang/Object;

    iput-object p2, p0, Lo3;->g:Ljava/lang/Object;

    iput-object p3, p0, Lo3;->i:Ljava/lang/Object;

    iput p4, p0, Lo3;->f:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lo3;->e:I

    iget v1, p0, Lo3;->f:I

    iget-object v2, p0, Lo3;->h:Ljava/lang/Object;

    iget-object v3, p0, Lo3;->i:Ljava/lang/Object;

    sget-object v4, Ltx3;->a:Ltx3;

    const/4 v5, 0x1

    iget-object v6, p0, Lo3;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lgr3;

    check-cast v3, [Ljava/lang/Object;

    check-cast v2, Lra1;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lqe2;->a0(I)I

    move-result p0

    invoke-virtual {v6, v3, v2, p1, p0}, Lgr3;->b([Ljava/lang/Object;Lra1;Lt30;I)V

    return-object v4

    :pswitch_0
    check-cast v6, Ljava/lang/String;

    check-cast v3, Lga1;

    check-cast v2, Lv52;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lqe2;->a0(I)I

    move-result p0

    invoke-static {v6, v3, v2, p1, p0}, Lwh3;->c(Ljava/lang/String;Lga1;Lv52;Lt30;I)V

    return-object v4

    :pswitch_1
    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    move-object v8, v3

    check-cast v8, Ljava/util/List;

    move-object v10, v2

    check-cast v10, Lra1;

    move-object v11, p1

    check-cast v11, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqe2;->a0(I)I

    move-result v12

    iget v9, p0, Lo3;->f:I

    invoke-static/range {v7 .. v12}, Lvn1;->a(Ljava/lang/String;Ljava/util/List;ILra1;Lt30;I)V

    return-object v4

    :pswitch_2
    check-cast v6, Ll23;

    check-cast v3, Lk20;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lqe2;->a0(I)I

    move-result p0

    invoke-virtual {v6, v2, v3, p1, p0}, Ll23;->b(Ljava/lang/Object;Lk20;Lt30;I)V

    return-object v4

    :pswitch_3
    check-cast v6, Ljava/lang/String;

    check-cast v2, Ljava/lang/Float;

    check-cast v3, Lga1;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lqe2;->a0(I)I

    move-result p0

    invoke-static {v6, v2, v3, p1, p0}, Loz2;->b(Ljava/lang/String;Ljava/lang/Float;Lga1;Lt30;I)V

    return-object v4

    :pswitch_4
    check-cast v6, Lh00;

    check-cast v2, Lqb3;

    check-cast v3, Lcx3;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lqe2;->a0(I)I

    move-result p0

    invoke-static {v6, v2, v3, p1, p0}, Ls22;->b(Lh00;Lqb3;Lcx3;Lt30;I)V

    return-object v4

    :pswitch_5
    check-cast v6, Lnv1;

    check-cast v3, Lk20;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lqe2;->a0(I)I

    move-result p0

    invoke-virtual {v6, v2, v3, p1, p0}, Lnv1;->b(Ljava/lang/Object;Lk20;Lt30;I)V

    return-object v4

    :pswitch_6
    move-object v7, v6

    check-cast v7, Lhu1;

    move-object v11, p1

    check-cast v11, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqe2;->a0(I)I

    move-result v12

    iget-object v8, p0, Lo3;->h:Ljava/lang/Object;

    iget v9, p0, Lo3;->f:I

    iget-object v10, p0, Lo3;->i:Ljava/lang/Object;

    invoke-static/range {v7 .. v12}, Lkr1;->l(Lhu1;Ljava/lang/Object;ILjava/lang/Object;Lt30;I)V

    return-object v4

    :pswitch_7
    check-cast v2, Lvg1;

    check-cast v6, Ljava/lang/String;

    check-cast v3, Lga1;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lqe2;->a0(I)I

    move-result p0

    invoke-static {v2, v6, v3, p1, p0}, Lph1;->g(Lvg1;Ljava/lang/String;Lga1;Lt30;I)V

    return-object v4

    :pswitch_8
    check-cast v6, Lrd1;

    check-cast v3, Lga1;

    check-cast v2, Lv52;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lqe2;->a0(I)I

    move-result p0

    invoke-static {v6, v3, v2, p1, p0}, Lal1;->g(Lrd1;Lga1;Lv52;Lt30;I)V

    return-object v4

    :pswitch_9
    check-cast v6, Lv33;

    check-cast v2, Lra1;

    check-cast v3, Lga1;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lqe2;->a0(I)I

    move-result p0

    invoke-static {v6, v2, v3, p1, p0}, Lk74;->m(Lv33;Lra1;Lga1;Lt30;I)V

    return-object v4

    :pswitch_a
    check-cast v6, Lwn3;

    check-cast v2, Lln3;

    check-cast v3, Lga1;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lqe2;->a0(I)I

    move-result p0

    invoke-static {v6, v2, v3, p1, p0}, Lnf0;->c(Lwn3;Lln3;Lga1;Lt30;I)V

    return-object v4

    :pswitch_b
    check-cast v6, Lz60;

    check-cast v2, Lv52;

    check-cast v3, Lk20;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lqe2;->a0(I)I

    move-result p0

    invoke-static {v6, v2, v3, p1, p0}, Le70;->a(Lz60;Lv52;Lk20;Lt30;I)V

    return-object v4

    :pswitch_c
    move-object v7, v6

    check-cast v7, Lv52;

    move-object v8, v3

    check-cast v8, Lz60;

    move-object v9, v2

    check-cast v9, Lra1;

    move-object v10, p1

    check-cast v10, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqe2;->a0(I)I

    move-result v11

    iget v12, p0, Lo3;->f:I

    invoke-static/range {v7 .. v12}, Le70;->b(Lv52;Lz60;Lra1;Lt30;II)V

    return-object v4

    :pswitch_d
    check-cast v6, Lk20;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result p0

    or-int/2addr p0, v5

    invoke-virtual {v6, v2, v3, p1, p0}, Lk20;->o(Ljava/lang/Object;Ljava/lang/Object;Lt30;I)Ljava/lang/Object;

    return-object v4

    :pswitch_e
    check-cast v6, Lv52;

    check-cast v2, Lus2;

    sget-object p0, Lt20;->a:Lk20;

    check-cast v3, Lk20;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lqe2;->a0(I)I

    move-result p0

    invoke-static {v6, v2, v3, p1, p0}, Lgz1;->s(Lv52;Lus2;Lk20;Lt30;I)V

    return-object v4

    :pswitch_f
    check-cast v6, Lwb2;

    check-cast v2, Lx4;

    check-cast v3, Lk20;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lqe2;->a0(I)I

    move-result p0

    invoke-static {v6, v2, v3, p1, p0}, Lgz1;->p(Lwb2;Lx4;Lk20;Lt30;I)V

    return-object v4

    :pswitch_10
    check-cast v6, Ljava/lang/String;

    check-cast v2, Lra1;

    check-cast v3, Lga1;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lqe2;->a0(I)I

    move-result p0

    invoke-static {v6, v2, v3, p1, p0}, Lx3;->c(Ljava/lang/String;Lra1;Lga1;Lt30;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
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
