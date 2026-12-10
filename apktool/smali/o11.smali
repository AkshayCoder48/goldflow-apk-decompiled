.class public final Lo11;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq82;

.field public final synthetic c:Lq82;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq82;Lq82;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lo11;->a:I

    iput-object p1, p0, Lo11;->b:Lq82;

    iput-object p2, p0, Lo11;->c:Lq82;

    iput-object p3, p0, Lo11;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo11;->e:Ljava/lang/Object;

    iput-object p5, p0, Lo11;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lo11;->a:I

    sget-object v2, Ltx3;->a:Ltx3;

    sget-object v3, Lr80;->e:Lr80;

    iget-object v4, v0, Lo11;->f:Ljava/lang/Object;

    iget-object v5, v0, Lo11;->e:Ljava/lang/Object;

    iget-object v6, v0, Lo11;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v6

    check-cast v10, Lq82;

    move-object v11, v5

    check-cast v11, Lq82;

    move-object v12, v4

    check-cast v12, Lq82;

    new-instance v7, Lb9;

    const/16 v13, 0xc

    iget-object v8, v0, Lo11;->b:Lq82;

    iget-object v9, v0, Lo11;->c:Lq82;

    invoke-direct/range {v7 .. v13}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    invoke-static/range {v4 .. v9}, Lzl3;->d(Lwm2;Lra1;Lvd3;Lra1;Lg70;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    move-object v2, v0

    :cond_0
    return-object v2

    :pswitch_0
    new-instance v1, Loj1;

    move-object/from16 v7, p1

    check-cast v7, Lbl3;

    iget-wide v7, v7, Lbl3;->C:J

    const/16 v9, 0x20

    shr-long/2addr v7, v9

    long-to-int v7, v7

    move-object/from16 v8, p1

    check-cast v8, Lbl3;

    iget-wide v9, v8, Lbl3;->C:J

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v9, v9

    invoke-direct {v1, v7, v9}, Loj1;-><init>(II)V

    iget-object v7, v0, Lo11;->b:Lq82;

    invoke-interface {v7, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    new-instance v9, Ln11;

    move-object v11, v6

    check-cast v11, Lra1;

    move-object v12, v5

    check-cast v12, Ly8;

    move-object v13, v4

    check-cast v13, Lvk2;

    iget-object v14, v0, Lo11;->b:Lq82;

    const/4 v15, 0x0

    iget-object v10, v0, Lo11;->c:Lq82;

    invoke-direct/range {v9 .. v15}, Ln11;-><init>(Lq82;Lra1;Ly8;Lvk2;Lq82;Lg70;)V

    move-object/from16 v0, p2

    invoke-virtual {v8, v9, v0}, Lbl3;->R0(Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    move-object v2, v0

    :cond_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
