.class public final synthetic Lj3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lj3;->e:I

    iput-object p1, p0, Lj3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lj3;->g:Ljava/lang/Object;

    iput-object p3, p0, Lj3;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lj3;->e:I

    iput-object p1, p0, Lj3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lj3;->g:Ljava/lang/Object;

    iput-object p3, p0, Lj3;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 0

    iput p5, p0, Lj3;->e:I

    iput-object p1, p0, Lj3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lj3;->f:Ljava/lang/Object;

    iput-object p3, p0, Lj3;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly8;Lra1;Lga1;I)V
    .locals 0

    const/16 p4, 0x9

    iput p4, p0, Lj3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lj3;->h:Ljava/lang/Object;

    iput-object p3, p0, Lj3;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lj3;->e:I

    const/16 v2, 0x31

    const/16 v3, 0x37

    const/16 v4, 0x181

    const/4 v5, 0x1

    sget-object v6, Ltx3;->a:Ltx3;

    iget-object v7, v0, Lj3;->h:Ljava/lang/Object;

    iget-object v8, v0, Lj3;->g:Ljava/lang/Object;

    iget-object v0, v0, Lj3;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lwe3;

    check-cast v8, Lv52;

    check-cast v7, Lwa1;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v0, v8, v7, v1, v2}, Lxn1;->i(Lwe3;Lv52;Lwa1;Lt30;I)V

    return-object v6

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    check-cast v8, Lra1;

    check-cast v7, Lv52;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v0, v8, v7, v1, v2}, Lib3;->c(Ljava/lang/String;Lra1;Lv52;Lt30;I)V

    return-object v6

    :pswitch_1
    check-cast v0, Luu2;

    check-cast v8, Lh53;

    check-cast v7, Lf53;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Luu2;->e:F

    sub-float/2addr v1, v2

    invoke-virtual {v8, v1}, Lh53;->d(F)F

    move-result v1

    invoke-virtual {v8, v1}, Lh53;->h(F)J

    move-result-wide v1

    iget-object v3, v7, Lf53;->a:Lh53;

    iget-object v4, v3, Lh53;->k:Lp43;

    invoke-virtual {v3, v4, v1, v2, v5}, Lh53;->c(Lp43;JI)J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lh53;->g(J)F

    move-result v1

    invoke-virtual {v8, v1}, Lh53;->d(F)F

    move-result v1

    iget v2, v0, Luu2;->e:F

    add-float/2addr v2, v1

    iput v2, v0, Luu2;->e:F

    return-object v6

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    check-cast v8, Lga1;

    check-cast v7, Lwa1;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v0, v8, v7, v1, v2}, Lxn1;->h(Ljava/lang/String;Lga1;Lwa1;Lt30;I)V

    return-object v6

    :pswitch_3
    check-cast v8, Lga1;

    check-cast v0, Lga1;

    check-cast v7, Lv52;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v8, v0, v7, v1, v2}, Lun1;->d(Lga1;Lga1;Lv52;Lt30;I)V

    return-object v6

    :pswitch_4
    check-cast v0, Lp12;

    check-cast v8, Lga1;

    check-cast v7, Lra1;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v0, v8, v7, v1, v2}, Lho1;->d(Lp12;Lga1;Lra1;Lt30;I)V

    return-object v6

    :pswitch_5
    check-cast v0, Landroid/content/Context;

    check-cast v8, Ljava/util/List;

    check-cast v7, Lra1;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v0, v8, v7, v1, v2}, Lph1;->a(Landroid/content/Context;Ljava/util/List;Lra1;Lt30;I)V

    return-object v6

    :pswitch_6
    check-cast v8, Lga1;

    check-cast v0, Lga1;

    check-cast v7, Lga1;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v8, v0, v7, v1, v2}, Lph1;->l(Lga1;Lga1;Lga1;Lt30;I)V

    return-object v6

    :pswitch_7
    check-cast v0, Lzg0;

    check-cast v8, Lga1;

    check-cast v7, Lga1;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v0, v8, v7, v1, v2}, Lph1;->k(Lzg0;Lga1;Lga1;Lt30;I)V

    return-object v6

    :pswitch_8
    check-cast v8, Ljava/util/List;

    check-cast v0, Ljava/lang/String;

    check-cast v7, Lra1;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v8, v0, v7, v1, v2}, Lph1;->f(Ljava/util/List;Ljava/lang/String;Lra1;Lt30;I)V

    return-object v6

    :pswitch_9
    check-cast v0, Ly8;

    check-cast v7, Lra1;

    check-cast v8, Lga1;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1b1

    invoke-static {v2}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v0, v7, v8, v1, v2}, Ly54;->e(Ly8;Lra1;Lga1;Lt30;I)V

    return-object v6

    :pswitch_a
    check-cast v0, Liw1;

    check-cast v8, Lga1;

    check-cast v7, Lv52;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v0, v8, v7, v1, v2}, Liu0;->a(Liw1;Lga1;Lv52;Lt30;I)V

    return-object v6

    :pswitch_b
    check-cast v0, Lq82;

    check-cast v8, Lhh2;

    check-cast v7, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Lhh2;->i(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_c
    check-cast v0, Lxf3;

    check-cast v8, Lxf3;

    check-cast v7, Lkp1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxf3;->size()I

    move-result v4

    if-le v4, v5, :cond_0

    invoke-virtual {v0, v1}, Lxf3;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v0}, Lgj1;->v(Lxf3;)Loi3;

    move-result-object v0

    iget-object v0, v0, Loi3;->c:Lo0;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v8, v7, v0, v2, v3}, Lqe2;->I(Lxf3;Lkp1;Ljava/util/List;J)V

    return-object v6

    :pswitch_d
    check-cast v0, Lsk1;

    check-cast v8, Lra1;

    check-cast v7, Lv52;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v0, v8, v7, v1, v2}, Lhm0;->j(Lsk1;Lra1;Lv52;Lt30;I)V

    return-object v6

    :pswitch_e
    check-cast v0, Le63;

    check-cast v8, Lra1;

    check-cast v7, Lv52;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v0, v8, v7, v1, v2}, Lsl0;->a(Le63;Lra1;Lv52;Lt30;I)V

    return-object v6

    :pswitch_f
    check-cast v0, Lyj0;

    check-cast v8, Lwu2;

    check-cast v7, Ly04;

    move-object/from16 v1, p1

    check-cast v1, Lsm2;

    move-object/from16 v2, p2

    check-cast v2, Lrb2;

    invoke-static {v0}, Lyd0;->Y(Lvf0;)Lma2;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v4, v5}, Lma2;->p(J)J

    move-result-wide v3

    iget-wide v9, v8, Lwu2;->e:J

    invoke-static {v3, v4, v9, v10}, Lrb2;->d(JJ)Z

    move-result v5

    if-nez v5, :cond_1

    iget-wide v9, v8, Lwu2;->e:J

    invoke-static {v3, v4, v9, v10}, Lrb2;->f(JJ)J

    move-result-wide v9

    iget-wide v11, v0, Lyj0;->B:J

    invoke-static {v11, v12, v9, v10}, Lrb2;->g(JJ)J

    move-result-wide v9

    iput-wide v9, v0, Lyj0;->B:J

    :cond_1
    iput-wide v3, v8, Lwu2;->e:J

    iget-wide v3, v0, Lyj0;->B:J

    invoke-static {v7, v1, v3, v4}, Lwn1;->f(Ly04;Lsm2;J)V

    iget-object v0, v0, Lyj0;->y:Lfs;

    if-eqz v0, :cond_2

    new-instance v1, Ldj0;

    iget-wide v2, v2, Lrb2;->a:J

    invoke-direct {v1, v2, v3}, Ldj0;-><init>(J)V

    invoke-interface {v0, v1}, Lr73;->v(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v6

    :pswitch_10
    check-cast v0, Landroid/content/Context;

    check-cast v8, Lq82;

    check-cast v7, Lhx0;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v9, 0x0

    if-eq v3, v4, :cond_3

    move v3, v5

    goto :goto_1

    :cond_3
    move v3, v9

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, Ll30;->a:Ldf1;

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, Lw80;

    invoke-direct {v3, v0, v8, v9}, Lw80;-><init>(Landroid/content/Context;Lq82;I)V

    invoke-virtual {v1, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lga1;

    new-instance v0, Lx80;

    invoke-direct {v0, v7, v9}, Lx80;-><init>(Lhx0;I)V

    const v2, -0xe024749

    invoke-static {v2, v0, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v15

    const/high16 v17, 0x30000000

    const/16 v18, 0x1fe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    move-object v9, v3

    invoke-static/range {v9 .. v18}, Lw90;->g(Lga1;Lv52;ZLaa3;Lms;Lmg2;Lk20;Lt30;II)V

    goto :goto_2

    :cond_6
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lt30;->U()V

    :goto_2
    return-object v6

    :pswitch_11
    check-cast v0, Lv52;

    check-cast v8, Lfq3;

    check-cast v7, Lk20;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v0, v8, v7, v1, v2}, Lvi3;->d(Lv52;Lfq3;Lk20;Lt30;I)V

    return-object v6

    :pswitch_12
    check-cast v0, Ljava/lang/String;

    check-cast v8, Lga1;

    check-cast v7, Lxa1;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v0, v8, v7, v1, v2}, Lx3;->a(Ljava/lang/String;Lga1;Lxa1;Lt30;I)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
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
