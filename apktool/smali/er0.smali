.class public final synthetic Ler0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ldb1;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLdb1;II)V
    .locals 0

    iput p6, p0, Ler0;->e:I

    iput-object p1, p0, Ler0;->h:Ljava/lang/Object;

    iput-object p2, p0, Ler0;->i:Ljava/lang/Object;

    iput-boolean p3, p0, Ler0;->g:Z

    iput-object p4, p0, Ler0;->f:Ldb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lra1;Lga1;Lra1;ZI)V
    .locals 0

    const/4 p5, 0x1

    iput p5, p0, Ler0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler0;->h:Ljava/lang/Object;

    iput-object p2, p0, Ler0;->f:Ldb1;

    iput-object p3, p0, Ler0;->i:Ljava/lang/Object;

    iput-boolean p4, p0, Ler0;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/util/Set;Lga1;I)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, Ler0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ler0;->g:Z

    iput-object p2, p0, Ler0;->h:Ljava/lang/Object;

    iput-object p3, p0, Ler0;->i:Ljava/lang/Object;

    iput-object p4, p0, Ler0;->f:Ldb1;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Ler0;->e:I

    const/16 v2, 0x37

    sget-object v3, Ltx3;->a:Ltx3;

    iget-object v4, v0, Ler0;->f:Ldb1;

    iget-object v5, v0, Ler0;->i:Ljava/lang/Object;

    iget-object v6, v0, Ler0;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    move-object v10, v4

    check-cast v10, Lra1;

    move-object/from16 v11, p1

    check-cast v11, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqe2;->a0(I)I

    move-result v12

    iget-boolean v9, v0, Ler0;->g:Z

    invoke-static/range {v7 .. v12}, Lwr1;->c(Ljava/lang/String;Ljava/lang/String;ZLra1;Lt30;I)V

    return-object v3

    :pswitch_0
    move-object v13, v6

    check-cast v13, Lyp1;

    move-object v14, v5

    check-cast v14, Lyq1;

    move-object/from16 v16, v4

    check-cast v16, Lga1;

    move-object/from16 v17, p1

    check-cast v17, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v18

    iget-boolean v15, v0, Ler0;->g:Z

    invoke-static/range {v13 .. v18}, Lvq1;->e(Lyp1;Lyq1;ZLga1;Lt30;I)V

    return-object v3

    :pswitch_1
    check-cast v6, Lra1;

    check-cast v4, Lga1;

    check-cast v5, Lra1;

    move-object/from16 v8, p1

    check-cast v8, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqe2;->a0(I)I

    move-result v9

    iget-boolean v7, v0, Ler0;->g:Z

    move-object/from16 v19, v5

    move-object v5, v4

    move-object v4, v6

    move-object/from16 v6, v19

    invoke-static/range {v4 .. v9}, Lph1;->h(Lra1;Lga1;Lra1;ZLt30;I)V

    return-object v3

    :pswitch_2
    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    move-object v12, v5

    check-cast v12, Ljava/util/Set;

    move-object v13, v4

    check-cast v13, Lga1;

    move-object/from16 v14, p1

    check-cast v14, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc01

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v15

    iget-boolean v10, v0, Ler0;->g:Z

    invoke-static/range {v10 .. v15}, Lxs0;->D1(ZLjava/lang/String;Ljava/util/Set;Lga1;Lt30;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
