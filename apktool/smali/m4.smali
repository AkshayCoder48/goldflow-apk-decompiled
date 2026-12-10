.class public final synthetic Lm4;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p6, p0, Lm4;->e:I

    iput-object p1, p0, Lm4;->h:Ljava/lang/Object;

    iput-object p2, p0, Lm4;->i:Ljava/lang/Object;

    iput-object p3, p0, Lm4;->j:Ljava/lang/Object;

    iput-object p4, p0, Lm4;->f:Ljava/lang/Object;

    iput p5, p0, Lm4;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lra1;Lga1;Lv52;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lm4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lm4;->f:Ljava/lang/Object;

    iput-object p3, p0, Lm4;->h:Ljava/lang/Object;

    iput-object p4, p0, Lm4;->i:Ljava/lang/Object;

    iput p5, p0, Lm4;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lk20;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lm4;->h:Ljava/lang/Object;

    iput-object p3, p0, Lm4;->i:Ljava/lang/Object;

    iput-object p4, p0, Lm4;->j:Ljava/lang/Object;

    iput p5, p0, Lm4;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lrg2;Ljava/lang/String;Lv52;Lu60;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lm4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4;->h:Ljava/lang/Object;

    iput-object p2, p0, Lm4;->j:Ljava/lang/Object;

    iput-object p3, p0, Lm4;->i:Ljava/lang/Object;

    iput-object p4, p0, Lm4;->f:Ljava/lang/Object;

    iput p5, p0, Lm4;->g:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lm4;->e:I

    iget-object v2, v0, Lm4;->j:Ljava/lang/Object;

    iget-object v3, v0, Lm4;->i:Ljava/lang/Object;

    iget-object v4, v0, Lm4;->h:Ljava/lang/Object;

    sget-object v5, Ltx3;->a:Ltx3;

    iget v6, v0, Lm4;->g:I

    iget-object v7, v0, Lm4;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v4

    check-cast v8, Lh00;

    move-object v9, v3

    check-cast v9, Lo62;

    move-object v10, v2

    check-cast v10, Lqb3;

    move-object v11, v7

    check-cast v11, Lcx3;

    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v6, 0x1

    invoke-static {v0}, Lqe2;->a0(I)I

    move-result v13

    invoke-static/range {v8 .. v13}, Ls22;->a(Lh00;Lo62;Lqb3;Lcx3;Lt30;I)V

    return-object v5

    :pswitch_0
    move-object v14, v4

    check-cast v14, Lrg2;

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v3

    check-cast v16, Lv52;

    move-object/from16 v17, v7

    check-cast v17, Lu60;

    move-object/from16 v18, p1

    check-cast v18, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v6, 0x1

    invoke-static {v0}, Lqe2;->a0(I)I

    move-result v19

    invoke-static/range {v14 .. v19}, Lt22;->k(Lrg2;Ljava/lang/String;Lv52;Lu60;Lt30;I)V

    return-object v5

    :pswitch_1
    check-cast v2, Ljava/lang/String;

    check-cast v7, Lra1;

    move-object v8, v4

    check-cast v8, Lga1;

    move-object v9, v3

    check-cast v9, Lv52;

    move-object/from16 v10, p1

    check-cast v10, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v6, 0x1

    invoke-static {v0}, Lqe2;->a0(I)I

    move-result v11

    move-object v6, v2

    invoke-static/range {v6 .. v11}, Lal1;->k(Ljava/lang/String;Lra1;Lga1;Lv52;Lt30;I)V

    return-object v5

    :pswitch_2
    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    move-object v15, v7

    check-cast v15, Lra1;

    move-object/from16 v16, p1

    check-cast v16, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v6, 0x1

    invoke-static {v0}, Lqe2;->a0(I)I

    move-result v17

    invoke-static/range {v12 .. v17}, Lk74;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lra1;Lt30;I)V

    return-object v5

    :pswitch_3
    check-cast v7, Lk20;

    move-object/from16 v10, p1

    check-cast v10, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lqe2;->a0(I)I

    move-result v1

    or-int/lit8 v11, v1, 0x1

    move-object v6, v7

    iget-object v7, v0, Lm4;->h:Ljava/lang/Object;

    iget-object v8, v0, Lm4;->i:Ljava/lang/Object;

    iget-object v9, v0, Lm4;->j:Ljava/lang/Object;

    invoke-virtual/range {v6 .. v11}, Lk20;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt30;I)Ljava/lang/Object;

    return-object v5

    :pswitch_4
    move-object v12, v4

    check-cast v12, Lga1;

    move-object v13, v3

    check-cast v13, Lv52;

    move-object v14, v2

    check-cast v14, Lkh0;

    move-object v15, v7

    check-cast v15, Lk20;

    move-object/from16 v16, p1

    check-cast v16, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v6, 0x1

    invoke-static {v0}, Lqe2;->a0(I)I

    move-result v17

    invoke-static/range {v12 .. v17}, Lt4;->d(Lga1;Lv52;Lkh0;Lk20;Lt30;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
