.class public final synthetic Lhc0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLv52;Lva1;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhc0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhc0;->f:J

    iput-object p3, p0, Lhc0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lhc0;->i:Ljava/lang/Object;

    iput p5, p0, Lhc0;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLga1;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhc0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc0;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lhc0;->f:J

    iput-object p4, p0, Lhc0;->i:Ljava/lang/Object;

    iput p5, p0, Lhc0;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lmq1;Lv52;JII)V
    .locals 0

    const/4 p5, 0x2

    iput p5, p0, Lhc0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lhc0;->h:Ljava/lang/Object;

    iput-wide p3, p0, Lhc0;->f:J

    iput p6, p0, Lhc0;->g:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lhc0;->e:I

    iget v2, v0, Lhc0;->g:I

    sget-object v3, Ltx3;->a:Ltx3;

    iget-object v4, v0, Lhc0;->h:Ljava/lang/Object;

    iget-object v5, v0, Lhc0;->i:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lmq1;

    move-object v7, v4

    check-cast v7, Lv52;

    move-object/from16 v10, p1

    check-cast v10, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v11

    iget-wide v8, v0, Lhc0;->f:J

    iget v12, v0, Lhc0;->g:I

    invoke-static/range {v6 .. v12}, Lwr1;->I(Lmq1;Lv52;JLt30;II)V

    return-object v3

    :pswitch_0
    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    move-object/from16 v16, v5

    check-cast v16, Lga1;

    move-object/from16 v17, p1

    check-cast v17, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v18

    iget-wide v14, v0, Lhc0;->f:J

    invoke-static/range {v13 .. v18}, Lph1;->d(Ljava/lang/String;JLga1;Lt30;I)V

    return-object v3

    :pswitch_1
    move-object v6, v4

    check-cast v6, Lv52;

    move-object v7, v5

    check-cast v7, Lva1;

    move-object/from16 v8, p1

    check-cast v8, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v9

    iget-wide v4, v0, Lhc0;->f:J

    invoke-static/range {v4 .. v9}, Ly54;->d(JLv52;Lva1;Lt30;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
