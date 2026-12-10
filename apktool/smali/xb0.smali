.class public final Lxb0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq82;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq82;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    iput p6, p0, Lxb0;->a:I

    iput-object p1, p0, Lxb0;->b:Lq82;

    iput-object p2, p0, Lxb0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxb0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lxb0;->f:Ljava/lang/Object;

    iput p5, p0, Lxb0;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lxb0;->a:I

    sget-object v2, Ltx3;->a:Ltx3;

    sget-object v3, Lr80;->e:Lr80;

    iget-object v4, v0, Lxb0;->f:Ljava/lang/Object;

    iget-object v5, v0, Lxb0;->e:Ljava/lang/Object;

    iget-object v6, v0, Lxb0;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v6

    check-cast v9, Lxf3;

    move-object v10, v5

    check-cast v10, Lzs3;

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    new-instance v15, Lwb0;

    iget-object v8, v0, Lxb0;->b:Lq82;

    iget v13, v0, Lxb0;->c:F

    move-object/from16 v12, p1

    move-object v7, v15

    invoke-direct/range {v7 .. v13}, Lwb0;-><init>(Lq82;Lxf3;Lzs3;Ljava/lang/String;Lwm2;F)V

    const/16 v17, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, p2

    invoke-static/range {v12 .. v17}, Lzl3;->d(Lwm2;Lra1;Lvd3;Lra1;Lg70;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    move-object v2, v0

    :cond_0
    return-object v2

    :pswitch_0
    move-object/from16 v19, v6

    check-cast v19, Lq82;

    move-object/from16 v20, v5

    check-cast v20, Lq82;

    move-object/from16 v21, v4

    check-cast v21, Lq82;

    new-instance v16, Lwb0;

    iget-object v1, v0, Lxb0;->b:Lq82;

    iget v0, v0, Lxb0;->c:F

    move-object/from16 v18, p1

    move/from16 v22, v0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lwb0;-><init>(Lq82;Lwm2;Lq82;Lq82;Lq82;F)V

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, p2

    move-object/from16 v19, v16

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v21}, Lzl3;->d(Lwm2;Lra1;Lvd3;Lra1;Lg70;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    move-object v2, v0

    :cond_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
