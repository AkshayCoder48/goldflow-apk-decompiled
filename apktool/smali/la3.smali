.class public final synthetic Lla3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lra1;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Lga1;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lra1;JJLga1;Lv52;I)V
    .locals 0

    const/4 p11, 0x1

    iput p11, p0, Lla3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla3;->k:Ljava/lang/Object;

    iput-object p2, p0, Lla3;->l:Ljava/util/List;

    iput-object p3, p0, Lla3;->f:Ljava/lang/Object;

    iput-object p4, p0, Lla3;->g:Lra1;

    iput-wide p5, p0, Lla3;->h:J

    iput-wide p7, p0, Lla3;->i:J

    iput-object p9, p0, Lla3;->j:Lga1;

    iput-object p10, p0, Lla3;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljq1;Ljava/util/ArrayList;Ljava/lang/Object;Lra1;JJLra1;Lga1;I)V
    .locals 0

    const/4 p11, 0x0

    iput p11, p0, Lla3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla3;->k:Ljava/lang/Object;

    iput-object p2, p0, Lla3;->l:Ljava/util/List;

    iput-object p3, p0, Lla3;->f:Ljava/lang/Object;

    iput-object p4, p0, Lla3;->g:Lra1;

    iput-wide p5, p0, Lla3;->h:J

    iput-wide p7, p0, Lla3;->i:J

    iput-object p9, p0, Lla3;->m:Ljava/lang/Object;

    iput-object p10, p0, Lla3;->j:Lga1;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lla3;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, v0, Lla3;->m:Ljava/lang/Object;

    iget-object v4, v0, Lla3;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    move-object v14, v3

    check-cast v14, Lv52;

    move-object/from16 v15, p1

    check-cast v15, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x180c01

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v16

    iget-object v6, v0, Lla3;->l:Ljava/util/List;

    iget-object v7, v0, Lla3;->f:Ljava/lang/Object;

    iget-object v8, v0, Lla3;->g:Lra1;

    iget-wide v9, v0, Lla3;->h:J

    iget-wide v11, v0, Lla3;->i:J

    iget-object v13, v0, Lla3;->j:Lga1;

    invoke-static/range {v5 .. v16}, Lwn1;->d(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lra1;JJLga1;Lv52;Lt30;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v17, v4

    check-cast v17, Ljq1;

    iget-object v1, v0, Lla3;->l:Ljava/util/List;

    move-object/from16 v18, v1

    check-cast v18, Ljava/util/ArrayList;

    move-object/from16 v25, v3

    check-cast v25, Lra1;

    move-object/from16 v27, p1

    check-cast v27, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xc00001

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v28

    iget-object v1, v0, Lla3;->f:Ljava/lang/Object;

    iget-object v3, v0, Lla3;->g:Lra1;

    iget-wide v4, v0, Lla3;->h:J

    iget-wide v6, v0, Lla3;->i:J

    iget-object v0, v0, Lla3;->j:Lga1;

    move-object/from16 v26, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-wide/from16 v21, v4

    move-wide/from16 v23, v6

    invoke-static/range {v17 .. v28}, Lvq1;->j(Ljq1;Ljava/util/ArrayList;Ljava/lang/Object;Lra1;JJLra1;Lga1;Lt30;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
