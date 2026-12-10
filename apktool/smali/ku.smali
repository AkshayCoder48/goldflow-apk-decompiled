.class public final synthetic Lku;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ldb1;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLga1;II)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lku;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku;->f:Ljava/lang/String;

    iput-object p2, p0, Lku;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lku;->g:Z

    iput-object p4, p0, Lku;->h:Ldb1;

    iput p5, p0, Lku;->i:I

    iput p6, p0, Lku;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/Object;Ldb1;III)V
    .locals 0

    iput p7, p0, Lku;->e:I

    iput-object p1, p0, Lku;->f:Ljava/lang/String;

    iput-boolean p2, p0, Lku;->g:Z

    iput-object p3, p0, Lku;->k:Ljava/lang/Object;

    iput-object p4, p0, Lku;->h:Ldb1;

    iput p5, p0, Lku;->i:I

    iput p6, p0, Lku;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvg1;Ljava/lang/String;ZLga1;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lku;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku;->k:Ljava/lang/Object;

    iput-object p2, p0, Lku;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lku;->g:Z

    iput-object p4, p0, Lku;->h:Ldb1;

    iput p5, p0, Lku;->i:I

    iput p6, p0, Lku;->j:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lku;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget v3, v0, Lku;->i:I

    iget-object v4, v0, Lku;->h:Ldb1;

    iget-object v5, v0, Lku;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    move-object v9, v4

    check-cast v9, Lga1;

    move-object/from16 v10, p1

    check-cast v10, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v11

    iget-object v6, v0, Lku;->f:Ljava/lang/String;

    iget-boolean v8, v0, Lku;->g:Z

    iget v12, v0, Lku;->j:I

    invoke-static/range {v6 .. v12}, Lho1;->a(Ljava/lang/String;Ljava/lang/String;ZLga1;Lt30;II)V

    return-object v2

    :pswitch_0
    move-object v15, v5

    check-cast v15, Lra1;

    move-object/from16 v16, v4

    check-cast v16, Lva1;

    move-object/from16 v17, p1

    check-cast v17, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v18

    iget-object v13, v0, Lku;->f:Ljava/lang/String;

    iget-boolean v14, v0, Lku;->g:Z

    iget v0, v0, Lku;->j:I

    move/from16 v19, v0

    invoke-static/range {v13 .. v19}, Ld10;->h(Ljava/lang/String;ZLra1;Lva1;Lt30;II)V

    return-object v2

    :pswitch_1
    check-cast v5, Lvg1;

    move-object v6, v4

    check-cast v6, Lga1;

    move-object/from16 v7, p1

    check-cast v7, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v8

    iget-object v4, v0, Lku;->f:Ljava/lang/String;

    move-object v3, v5

    iget-boolean v5, v0, Lku;->g:Z

    iget v9, v0, Lku;->j:I

    invoke-static/range {v3 .. v9}, Lhm0;->i(Lvg1;Ljava/lang/String;ZLga1;Lt30;II)V

    return-object v2

    :pswitch_2
    move-object v12, v5

    check-cast v12, Lv52;

    move-object v13, v4

    check-cast v13, Lga1;

    move-object/from16 v14, p1

    check-cast v14, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v15

    iget-object v10, v0, Lku;->f:Ljava/lang/String;

    iget-boolean v11, v0, Lku;->g:Z

    iget v0, v0, Lku;->j:I

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, Lvi3;->C(Ljava/lang/String;ZLv52;Lga1;Lt30;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
