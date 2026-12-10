.class public final synthetic Lkz0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lmr2;

.field public final synthetic g:Z

.field public final synthetic h:Lra1;

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Lga1;

.field public final synthetic l:Lga1;


# direct methods
.method public synthetic constructor <init>(Lmr2;ZLra1;ZFLga1;Lga1;II)V
    .locals 0

    iput p9, p0, Lkz0;->e:I

    iput-object p1, p0, Lkz0;->f:Lmr2;

    iput-boolean p2, p0, Lkz0;->g:Z

    iput-object p3, p0, Lkz0;->h:Lra1;

    iput-boolean p4, p0, Lkz0;->i:Z

    iput p5, p0, Lkz0;->j:F

    iput-object p6, p0, Lkz0;->k:Lga1;

    iput-object p7, p0, Lkz0;->l:Lga1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lkz0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/16 v3, 0xc07

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v12

    iget-object v4, v0, Lkz0;->f:Lmr2;

    iget-boolean v5, v0, Lkz0;->g:Z

    iget-object v6, v0, Lkz0;->h:Lra1;

    iget-boolean v7, v0, Lkz0;->i:Z

    iget v8, v0, Lkz0;->j:F

    iget-object v9, v0, Lkz0;->k:Lga1;

    iget-object v10, v0, Lkz0;->l:Lga1;

    invoke-static/range {v4 .. v12}, Lkn1;->l(Lmr2;ZLra1;ZFLga1;Lga1;Lt30;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v20, p1

    check-cast v20, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v21

    iget-object v13, v0, Lkz0;->f:Lmr2;

    iget-boolean v14, v0, Lkz0;->g:Z

    iget-object v15, v0, Lkz0;->h:Lra1;

    iget-boolean v1, v0, Lkz0;->i:Z

    iget v3, v0, Lkz0;->j:F

    iget-object v4, v0, Lkz0;->k:Lga1;

    iget-object v0, v0, Lkz0;->l:Lga1;

    move-object/from16 v19, v0

    move/from16 v16, v1

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v21}, Lkn1;->l(Lmr2;ZLra1;ZFLga1;Lga1;Lt30;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
