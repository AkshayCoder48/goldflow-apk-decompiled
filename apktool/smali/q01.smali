.class public final synthetic Lq01;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLga1;Lv52;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq01;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq01;->f:Ljava/lang/String;

    iput-wide p2, p0, Lq01;->h:J

    iput-object p4, p0, Lq01;->j:Ljava/lang/Object;

    iput-object p5, p0, Lq01;->g:Ljava/lang/Object;

    iput p6, p0, Lq01;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLga1;II)V
    .locals 0

    const/4 p6, 0x3

    iput p6, p0, Lq01;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq01;->f:Ljava/lang/String;

    iput-object p2, p0, Lq01;->g:Ljava/lang/Object;

    iput-wide p3, p0, Lq01;->h:J

    iput-object p5, p0, Lq01;->j:Ljava/lang/Object;

    iput p7, p0, Lq01;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLk20;II)V
    .locals 0

    const/4 p6, 0x2

    iput p6, p0, Lq01;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq01;->f:Ljava/lang/String;

    iput-object p2, p0, Lq01;->j:Ljava/lang/Object;

    iput-wide p3, p0, Lq01;->h:J

    iput-object p5, p0, Lq01;->g:Ljava/lang/Object;

    iput p7, p0, Lq01;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lrg2;Ljava/lang/String;Lv52;JI)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq01;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq01;->j:Ljava/lang/Object;

    iput-object p2, p0, Lq01;->f:Ljava/lang/String;

    iput-object p3, p0, Lq01;->g:Ljava/lang/Object;

    iput-wide p4, p0, Lq01;->h:J

    iput p6, p0, Lq01;->i:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lq01;->e:I

    iget v2, v0, Lq01;->i:I

    const/4 v3, 0x1

    sget-object v4, Ltx3;->a:Ltx3;

    iget-object v5, v0, Lq01;->j:Ljava/lang/Object;

    iget-object v6, v0, Lq01;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    move-object v11, v5

    check-cast v11, Lga1;

    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v13

    iget-object v7, v0, Lq01;->f:Ljava/lang/String;

    iget-wide v9, v0, Lq01;->h:J

    iget v14, v0, Lq01;->i:I

    invoke-static/range {v7 .. v14}, Lun1;->a(Ljava/lang/String;Ljava/lang/String;JLga1;Lt30;II)V

    return-object v4

    :pswitch_0
    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/String;

    move-object/from16 v19, v6

    check-cast v19, Lk20;

    move-object/from16 v20, p1

    check-cast v20, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc01

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v21

    iget-object v15, v0, Lq01;->f:Ljava/lang/String;

    iget-wide v1, v0, Lq01;->h:J

    iget v0, v0, Lq01;->i:I

    move/from16 v22, v0

    move-wide/from16 v17, v1

    invoke-static/range {v15 .. v22}, Lun1;->f(Ljava/lang/String;Ljava/lang/String;JLk20;Lt30;II)V

    return-object v4

    :pswitch_1
    check-cast v5, Lrg2;

    move-object v7, v6

    check-cast v7, Lv52;

    move-object/from16 v10, p1

    check-cast v10, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v11

    iget-object v6, v0, Lq01;->f:Ljava/lang/String;

    iget-wide v8, v0, Lq01;->h:J

    invoke-static/range {v5 .. v11}, Lng1;->b(Lrg2;Ljava/lang/String;Lv52;JLt30;I)V

    return-object v4

    :pswitch_2
    move-object v15, v5

    check-cast v15, Lga1;

    move-object/from16 v16, v6

    check-cast v16, Lv52;

    move-object/from16 v17, p1

    check-cast v17, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v18

    iget-object v12, v0, Lq01;->f:Ljava/lang/String;

    iget-wide v13, v0, Lq01;->h:J

    invoke-static/range {v12 .. v18}, Lr01;->e(Ljava/lang/String;JLga1;Lv52;Lt30;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
