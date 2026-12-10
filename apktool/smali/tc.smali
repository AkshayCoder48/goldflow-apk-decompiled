.class public final synthetic Ltc;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Lv52;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JZLga1;Lv52;I)V
    .locals 0

    const/4 p7, 0x1

    iput p7, p0, Ltc;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc;->i:Ljava/lang/Object;

    iput-wide p2, p0, Ltc;->f:J

    iput-boolean p4, p0, Ltc;->g:Z

    iput-object p5, p0, Ltc;->j:Ljava/lang/Object;

    iput-object p6, p0, Ltc;->h:Lv52;

    return-void
.end method

.method public synthetic constructor <init>(Lrc;Landroid/graphics/Bitmap;ZJLv52;I)V
    .locals 0

    const/4 p7, 0x0

    iput p7, p0, Ltc;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc;->i:Ljava/lang/Object;

    iput-object p2, p0, Ltc;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Ltc;->g:Z

    iput-wide p4, p0, Ltc;->f:J

    iput-object p6, p0, Ltc;->h:Lv52;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Ltc;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, v0, Ltc;->j:Ljava/lang/Object;

    iget-object v4, v0, Ltc;->i:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    move-object v9, v3

    check-cast v9, Lga1;

    move-object/from16 v11, p1

    check-cast v11, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v12

    iget-wide v6, v0, Ltc;->f:J

    iget-boolean v8, v0, Ltc;->g:Z

    iget-object v10, v0, Ltc;->h:Lv52;

    invoke-static/range {v5 .. v12}, Lpw3;->a(Ljava/lang/String;JZLga1;Lv52;Lt30;I)V

    return-object v2

    :pswitch_0
    move-object v13, v4

    check-cast v13, Lrc;

    move-object v14, v3

    check-cast v14, Landroid/graphics/Bitmap;

    move-object/from16 v19, p1

    check-cast v19, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v20

    iget-boolean v15, v0, Ltc;->g:Z

    iget-wide v3, v0, Ltc;->f:J

    iget-object v0, v0, Ltc;->h:Lv52;

    move-object/from16 v18, v0

    move-wide/from16 v16, v3

    invoke-static/range {v13 .. v20}, Lta4;->a(Lrc;Landroid/graphics/Bitmap;ZJLv52;Lt30;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
