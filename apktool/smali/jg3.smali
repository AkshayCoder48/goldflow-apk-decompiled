.class public final synthetic Ljg3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lva1;

.field public final synthetic i:Lq82;


# direct methods
.method public synthetic constructor <init>(IILva1;Lq82;I)V
    .locals 0

    iput p5, p0, Ljg3;->e:I

    iput p1, p0, Ljg3;->f:I

    iput p2, p0, Ljg3;->g:I

    iput-object p3, p0, Ljg3;->h:Lva1;

    iput-object p4, p0, Ljg3;->i:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ljg3;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v9, 0x10

    iget v3, v0, Ljg3;->f:I

    iget v4, v0, Ljg3;->g:I

    iget-object v5, v0, Ljg3;->h:Lva1;

    iget-object v6, v0, Ljg3;->i:Lq82;

    invoke-static/range {v3 .. v9}, Llg3;->c(IILva1;Lq82;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    const/16 v16, 0x20

    iget v10, v0, Ljg3;->f:I

    iget v11, v0, Ljg3;->g:I

    iget-object v12, v0, Ljg3;->h:Lva1;

    iget-object v13, v0, Ljg3;->i:Lq82;

    invoke-static/range {v10 .. v16}, Llg3;->c(IILva1;Lq82;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
