.class public final synthetic Lgr;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ldb1;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lga1;Lga1;Lv52;II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lgr;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr;->j:Ljava/lang/Object;

    iput-object p2, p0, Lgr;->g:Ldb1;

    iput-object p3, p0, Lgr;->i:Ljava/lang/Object;

    iput p4, p0, Lgr;->f:I

    iput p5, p0, Lgr;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILou1;Lk20;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgr;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr;->i:Ljava/lang/Object;

    iput p2, p0, Lgr;->f:I

    iput-object p3, p0, Lgr;->j:Ljava/lang/Object;

    iput-object p4, p0, Lgr;->g:Ldb1;

    iput p5, p0, Lgr;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lv52;Lx4;Lk20;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgr;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr;->i:Ljava/lang/Object;

    iput-object p2, p0, Lgr;->j:Ljava/lang/Object;

    iput-object p3, p0, Lgr;->g:Ldb1;

    iput p4, p0, Lgr;->f:I

    iput p5, p0, Lgr;->h:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lgr;->e:I

    iget v2, v0, Lgr;->f:I

    iget-object v3, v0, Lgr;->i:Ljava/lang/Object;

    sget-object v4, Ltx3;->a:Ltx3;

    iget-object v5, v0, Lgr;->g:Ldb1;

    iget-object v6, v0, Lgr;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lga1;

    move-object v8, v5

    check-cast v8, Lga1;

    move-object v9, v3

    check-cast v9, Lv52;

    move-object/from16 v10, p1

    check-cast v10, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v11

    iget v12, v0, Lgr;->h:I

    invoke-static/range {v7 .. v12}, Lho1;->j(Lga1;Lga1;Lv52;Lt30;II)V

    return-object v4

    :pswitch_0
    move-object v15, v6

    check-cast v15, Lou1;

    move-object/from16 v16, v5

    check-cast v16, Lk20;

    move-object/from16 v17, p1

    check-cast v17, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lgr;->h:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v18

    iget-object v13, v0, Lgr;->i:Ljava/lang/Object;

    iget v14, v0, Lgr;->f:I

    invoke-static/range {v13 .. v18}, Lrn1;->c(Ljava/lang/Object;ILou1;Lk20;Lt30;I)V

    return-object v4

    :pswitch_1
    check-cast v3, Lv52;

    check-cast v6, Lx4;

    move-object v7, v5

    check-cast v7, Lk20;

    move-object/from16 v8, p1

    check-cast v8, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v9

    iget v10, v0, Lgr;->h:I

    move-object v5, v3

    invoke-static/range {v5 .. v10}, Lvi3;->a(Lv52;Lx4;Lk20;Lt30;II)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
