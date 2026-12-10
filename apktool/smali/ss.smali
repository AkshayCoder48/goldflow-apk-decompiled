.class public final synthetic Lss;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lv52;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ldb1;


# direct methods
.method public synthetic constructor <init>(Lga1;Lv52;ZLaa3;Lms;Lrs;Lvq;Lmg2;Lk20;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lss;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss;->j:Ljava/lang/Object;

    iput-object p2, p0, Lss;->f:Lv52;

    iput-boolean p3, p0, Lss;->g:Z

    iput-object p4, p0, Lss;->k:Ljava/lang/Object;

    iput-object p5, p0, Lss;->l:Ljava/lang/Object;

    iput-object p6, p0, Lss;->m:Ljava/lang/Object;

    iput-object p7, p0, Lss;->n:Ljava/lang/Object;

    iput-object p8, p0, Lss;->o:Ljava/lang/Object;

    iput-object p9, p0, Lss;->p:Ldb1;

    iput p10, p0, Lss;->h:I

    iput p11, p0, Lss;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lv52;Lkv1;Lng2;Lag;Lw4;Lje0;ZLn8;Lra1;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lss;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss;->f:Lv52;

    iput-object p2, p0, Lss;->j:Ljava/lang/Object;

    iput-object p3, p0, Lss;->k:Ljava/lang/Object;

    iput-object p4, p0, Lss;->l:Ljava/lang/Object;

    iput-object p5, p0, Lss;->m:Ljava/lang/Object;

    iput-object p6, p0, Lss;->n:Ljava/lang/Object;

    iput-boolean p7, p0, Lss;->g:Z

    iput-object p8, p0, Lss;->o:Ljava/lang/Object;

    iput-object p9, p0, Lss;->p:Ldb1;

    iput p10, p0, Lss;->h:I

    iput p11, p0, Lss;->i:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lss;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget v3, v0, Lss;->h:I

    iget-object v4, v0, Lss;->p:Ldb1;

    iget-object v5, v0, Lss;->o:Ljava/lang/Object;

    iget-object v6, v0, Lss;->n:Ljava/lang/Object;

    iget-object v7, v0, Lss;->m:Ljava/lang/Object;

    iget-object v8, v0, Lss;->l:Ljava/lang/Object;

    iget-object v9, v0, Lss;->k:Ljava/lang/Object;

    iget-object v10, v0, Lss;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v10

    check-cast v12, Lkv1;

    move-object v13, v9

    check-cast v13, Lng2;

    move-object v14, v8

    check-cast v14, Lag;

    move-object v15, v7

    check-cast v15, Lw4;

    move-object/from16 v16, v6

    check-cast v16, Lje0;

    move-object/from16 v18, v5

    check-cast v18, Ln8;

    move-object/from16 v19, v4

    check-cast v19, Lra1;

    move-object/from16 v20, p1

    check-cast v20, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v21

    iget-object v11, v0, Lss;->f:Lv52;

    iget-boolean v1, v0, Lss;->g:Z

    iget v0, v0, Lss;->i:I

    move/from16 v22, v0

    move/from16 v17, v1

    invoke-static/range {v11 .. v22}, Lxn1;->b(Lv52;Lkv1;Lng2;Lag;Lw4;Lje0;ZLn8;Lra1;Lt30;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v22, v10

    check-cast v22, Lga1;

    move-object/from16 v25, v9

    check-cast v25, Laa3;

    move-object/from16 v26, v8

    check-cast v26, Lms;

    move-object/from16 v27, v7

    check-cast v27, Lrs;

    move-object/from16 v28, v6

    check-cast v28, Lvq;

    move-object/from16 v29, v5

    check-cast v29, Lmg2;

    move-object/from16 v30, v4

    check-cast v30, Lk20;

    move-object/from16 v31, p1

    check-cast v31, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v32

    iget-object v1, v0, Lss;->f:Lv52;

    iget-boolean v3, v0, Lss;->g:Z

    iget v0, v0, Lss;->i:I

    move/from16 v33, v0

    move-object/from16 v23, v1

    move/from16 v24, v3

    invoke-static/range {v22 .. v33}, Lw90;->b(Lga1;Lv52;ZLaa3;Lms;Lrs;Lvq;Lmg2;Lk20;Lt30;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
