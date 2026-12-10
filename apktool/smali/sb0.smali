.class public final synthetic Lsb0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lra1;

.field public final synthetic j:J

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;JLjava/lang/Object;Lra1;JII)V
    .locals 0

    iput p9, p0, Lsb0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb0;->f:Ljava/lang/Object;

    iput-wide p2, p0, Lsb0;->g:J

    iput-object p4, p0, Lsb0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lsb0;->i:Lra1;

    iput-wide p6, p0, Lsb0;->j:J

    iput p8, p0, Lsb0;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lku0;Ljava/lang/Object;Lra1;JJI)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lsb0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lsb0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lsb0;->i:Lra1;

    iput-wide p4, p0, Lsb0;->g:J

    iput-wide p6, p0, Lsb0;->j:J

    iput p8, p0, Lsb0;->k:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lsb0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget v3, v0, Lsb0;->k:I

    iget-object v4, v0, Lsb0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lku0;

    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v13

    iget-object v6, v0, Lsb0;->h:Ljava/lang/Object;

    iget-object v7, v0, Lsb0;->i:Lra1;

    iget-wide v8, v0, Lsb0;->g:J

    iget-wide v10, v0, Lsb0;->j:J

    invoke-static/range {v5 .. v13}, Lkn1;->e(Lku0;Ljava/lang/Object;Lra1;JJLt30;I)V

    return-object v2

    :pswitch_0
    move-object v14, v4

    check-cast v14, Ljava/util/Map;

    move-object/from16 v22, p1

    check-cast v22, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v23

    iget-wide v3, v0, Lsb0;->g:J

    iget-object v1, v0, Lsb0;->h:Ljava/lang/Object;

    iget-object v5, v0, Lsb0;->i:Lra1;

    iget-wide v6, v0, Lsb0;->j:J

    sget-object v21, Ls52;->a:Ls52;

    move-object/from16 v17, v1

    move-wide v15, v3

    move-object/from16 v18, v5

    move-wide/from16 v19, v6

    invoke-static/range {v14 .. v23}, Lpw3;->c(Ljava/util/Map;JLjava/lang/Object;Lra1;JLv52;Lt30;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v24, v4

    check-cast v24, Ljava/util/Map;

    move-object/from16 v32, p1

    check-cast v32, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v33

    iget-wide v3, v0, Lsb0;->g:J

    iget-object v1, v0, Lsb0;->h:Ljava/lang/Object;

    iget-object v5, v0, Lsb0;->i:Lra1;

    iget-wide v6, v0, Lsb0;->j:J

    sget-object v31, Ls52;->a:Ls52;

    move-object/from16 v27, v1

    move-wide/from16 v25, v3

    move-object/from16 v28, v5

    move-wide/from16 v29, v6

    invoke-static/range {v24 .. v33}, Lpw3;->c(Ljava/util/Map;JLjava/lang/Object;Lra1;JLv52;Lt30;I)V

    return-object v2

    :pswitch_2
    move-object v8, v4

    check-cast v8, Ljava/util/Map;

    move-object/from16 v16, p1

    check-cast v16, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v17

    iget-wide v9, v0, Lsb0;->g:J

    iget-object v11, v0, Lsb0;->h:Ljava/lang/Object;

    iget-object v12, v0, Lsb0;->i:Lra1;

    iget-wide v13, v0, Lsb0;->j:J

    sget-object v15, Ls52;->a:Ls52;

    invoke-static/range {v8 .. v17}, Lpw3;->c(Ljava/util/Map;JLjava/lang/Object;Lra1;JLv52;Lt30;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
