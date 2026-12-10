.class public final synthetic Lwn0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lxf3;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lrm3;

.field public final synthetic j:J

.field public final synthetic k:Lra1;

.field public final synthetic l:Lga1;

.field public final synthetic m:Lv52;


# direct methods
.method public synthetic constructor <init>(Lxf3;Ljava/lang/String;Ljava/lang/String;Lrm3;JLra1;Lga1;Lv52;II)V
    .locals 0

    iput p11, p0, Lwn0;->e:I

    iput-object p1, p0, Lwn0;->f:Lxf3;

    iput-object p2, p0, Lwn0;->g:Ljava/lang/String;

    iput-object p3, p0, Lwn0;->h:Ljava/lang/String;

    iput-object p4, p0, Lwn0;->i:Lrm3;

    iput-wide p5, p0, Lwn0;->j:J

    iput-object p7, p0, Lwn0;->k:Lra1;

    iput-object p8, p0, Lwn0;->l:Lga1;

    iput-object p9, p0, Lwn0;->m:Lv52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lwn0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const v3, 0x180001

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v14

    iget-object v4, v0, Lwn0;->f:Lxf3;

    iget-object v5, v0, Lwn0;->g:Ljava/lang/String;

    iget-object v6, v0, Lwn0;->h:Ljava/lang/String;

    iget-object v7, v0, Lwn0;->i:Lrm3;

    iget-wide v8, v0, Lwn0;->j:J

    iget-object v10, v0, Lwn0;->k:Lra1;

    iget-object v11, v0, Lwn0;->l:Lga1;

    iget-object v12, v0, Lwn0;->m:Lv52;

    invoke-static/range {v4 .. v14}, Ly54;->i(Lxf3;Ljava/lang/String;Ljava/lang/String;Lrm3;JLra1;Lga1;Lv52;Lt30;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v24, p1

    check-cast v24, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v25

    iget-object v15, v0, Lwn0;->f:Lxf3;

    iget-object v1, v0, Lwn0;->g:Ljava/lang/String;

    iget-object v3, v0, Lwn0;->h:Ljava/lang/String;

    iget-object v4, v0, Lwn0;->i:Lrm3;

    iget-wide v5, v0, Lwn0;->j:J

    iget-object v7, v0, Lwn0;->k:Lra1;

    iget-object v8, v0, Lwn0;->l:Lga1;

    iget-object v0, v0, Lwn0;->m:Lv52;

    move-object/from16 v23, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    invoke-static/range {v15 .. v25}, Ly54;->i(Lxf3;Ljava/lang/String;Ljava/lang/String;Lrm3;JLra1;Lga1;Lv52;Lt30;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
