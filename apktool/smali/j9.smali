.class public final synthetic Lj9;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lga1;

.field public final synthetic g:Lv52;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcr2;ZLga1;Lga1;Lga1;Lga1;Lga1;Lv52;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lj9;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj9;->k:I

    iput-object p2, p0, Lj9;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Lj9;->h:Z

    iput-object p4, p0, Lj9;->f:Lga1;

    iput-object p5, p0, Lj9;->m:Ljava/lang/Object;

    iput-object p6, p0, Lj9;->n:Ljava/lang/Object;

    iput-object p7, p0, Lj9;->o:Ljava/lang/Object;

    iput-object p8, p0, Lj9;->i:Ljava/lang/Object;

    iput-object p9, p0, Lj9;->g:Lv52;

    iput p10, p0, Lj9;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Lga1;Lv52;ZLaa3;Lms;Lvq;Lmg2;Lk20;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj9;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9;->f:Lga1;

    iput-object p2, p0, Lj9;->g:Lv52;

    iput-boolean p3, p0, Lj9;->h:Z

    iput-object p4, p0, Lj9;->m:Ljava/lang/Object;

    iput-object p5, p0, Lj9;->n:Ljava/lang/Object;

    iput-object p6, p0, Lj9;->o:Ljava/lang/Object;

    iput-object p7, p0, Lj9;->i:Ljava/lang/Object;

    iput-object p8, p0, Lj9;->j:Ljava/lang/Object;

    iput p9, p0, Lj9;->k:I

    iput p10, p0, Lj9;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj9;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9;->j:Ljava/lang/Object;

    iput-object p2, p0, Lj9;->f:Lga1;

    iput-object p3, p0, Lj9;->g:Lv52;

    iput-object p4, p0, Lj9;->m:Ljava/lang/Object;

    iput-object p5, p0, Lj9;->n:Ljava/lang/Object;

    iput-boolean p6, p0, Lj9;->h:Z

    iput-object p7, p0, Lj9;->o:Ljava/lang/Object;

    iput-object p8, p0, Lj9;->i:Ljava/lang/Object;

    iput p9, p0, Lj9;->k:I

    iput p10, p0, Lj9;->l:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lj9;->e:I

    iget v2, v0, Lj9;->k:I

    sget-object v3, Ltx3;->a:Ltx3;

    iget-object v4, v0, Lj9;->i:Ljava/lang/Object;

    iget-object v5, v0, Lj9;->o:Ljava/lang/Object;

    iget-object v6, v0, Lj9;->n:Ljava/lang/Object;

    iget-object v7, v0, Lj9;->m:Ljava/lang/Object;

    iget-object v8, v0, Lj9;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v8

    check-cast v10, Lcr2;

    move-object v13, v7

    check-cast v13, Lga1;

    move-object v14, v6

    check-cast v14, Lga1;

    move-object v15, v5

    check-cast v15, Lga1;

    move-object/from16 v16, v4

    check-cast v16, Lga1;

    move-object/from16 v18, p1

    check-cast v18, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lj9;->l:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v19

    iget v9, v0, Lj9;->k:I

    iget-boolean v11, v0, Lj9;->h:Z

    iget-object v12, v0, Lj9;->f:Lga1;

    iget-object v0, v0, Lj9;->g:Lv52;

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v19}, Lmr1;->d(ILcr2;ZLga1;Lga1;Lga1;Lga1;Lga1;Lv52;Lt30;I)V

    return-object v3

    :pswitch_0
    move-object/from16 v23, v7

    check-cast v23, Laa3;

    move-object/from16 v24, v6

    check-cast v24, Lms;

    move-object/from16 v25, v5

    check-cast v25, Lvq;

    move-object/from16 v26, v4

    check-cast v26, Lmg2;

    move-object/from16 v27, v8

    check-cast v27, Lk20;

    move-object/from16 v28, p1

    check-cast v28, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v29

    iget-object v1, v0, Lj9;->f:Lga1;

    iget-object v2, v0, Lj9;->g:Lv52;

    iget-boolean v4, v0, Lj9;->h:Z

    iget v0, v0, Lj9;->l:I

    move/from16 v30, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v22, v4

    invoke-static/range {v20 .. v30}, Lw90;->f(Lga1;Lv52;ZLaa3;Lms;Lvq;Lmg2;Lk20;Lt30;II)V

    return-object v3

    :pswitch_1
    check-cast v8, Lk20;

    check-cast v7, Lva1;

    move-object v9, v6

    check-cast v9, Lva1;

    move-object v11, v5

    check-cast v11, Lz32;

    move-object v12, v4

    check-cast v12, Lmg2;

    move-object/from16 v13, p1

    check-cast v13, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v14

    iget-object v6, v0, Lj9;->f:Lga1;

    move-object v5, v8

    move-object v8, v7

    iget-object v7, v0, Lj9;->g:Lv52;

    iget-boolean v10, v0, Lj9;->h:Z

    iget v15, v0, Lj9;->l:I

    invoke-static/range {v5 .. v15}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
