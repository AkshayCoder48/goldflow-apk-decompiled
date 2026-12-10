.class public final synthetic Lws2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ltr3;

.field public final synthetic h:Lva1;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(JLtr3;Lva1;II)V
    .locals 0

    iput p6, p0, Lws2;->e:I

    iput-wide p1, p0, Lws2;->f:J

    iput-object p3, p0, Lws2;->g:Ltr3;

    iput-object p4, p0, Lws2;->h:Lva1;

    iput p5, p0, Lws2;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lws2;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget v3, v0, Lws2;->i:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v9

    iget-wide v4, v0, Lws2;->f:J

    iget-object v6, v0, Lws2;->g:Ltr3;

    iget-object v7, v0, Lws2;->h:Lva1;

    invoke-static/range {v4 .. v9}, Lvn1;->c(JLtr3;Lva1;Lt30;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v15

    iget-wide v10, v0, Lws2;->f:J

    iget-object v12, v0, Lws2;->g:Ltr3;

    iget-object v13, v0, Lws2;->h:Lva1;

    invoke-static/range {v10 .. v15}, Lun1;->g(JLtr3;Lva1;Lt30;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
