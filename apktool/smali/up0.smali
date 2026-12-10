.class public final synthetic Lup0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lga1;

.field public final synthetic i:Lra1;

.field public final synthetic j:Lvr2;

.field public final synthetic k:Lv30;

.field public final synthetic l:Lra1;

.field public final synthetic m:Lga1;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Lv52;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lga1;Lra1;Lvr2;Lv30;Lra1;Lga1;Ljava/lang/String;ZZZZZLv52;III)V
    .locals 1

    move/from16 v0, p18

    iput v0, p0, Lup0;->e:I

    iput-object p1, p0, Lup0;->f:Ljava/lang/String;

    iput-object p2, p0, Lup0;->g:Ljava/lang/String;

    iput-object p3, p0, Lup0;->h:Lga1;

    iput-object p4, p0, Lup0;->i:Lra1;

    iput-object p5, p0, Lup0;->j:Lvr2;

    iput-object p6, p0, Lup0;->k:Lv30;

    iput-object p7, p0, Lup0;->l:Lra1;

    iput-object p8, p0, Lup0;->m:Lga1;

    iput-object p9, p0, Lup0;->n:Ljava/lang/String;

    iput-boolean p10, p0, Lup0;->o:Z

    iput-boolean p11, p0, Lup0;->p:Z

    iput-boolean p12, p0, Lup0;->q:Z

    iput-boolean p13, p0, Lup0;->r:Z

    iput-boolean p14, p0, Lup0;->s:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Lup0;->t:Lv52;

    move/from16 p1, p16

    iput p1, p0, Lup0;->u:I

    move/from16 p1, p17

    iput p1, p0, Lup0;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvr2;Ljava/lang/String;Ljava/lang/String;Lga1;Lra1;Lv30;Lra1;Lga1;Ljava/lang/String;ZZZZZLv52;II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lup0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup0;->j:Lvr2;

    iput-object p2, p0, Lup0;->f:Ljava/lang/String;

    iput-object p3, p0, Lup0;->g:Ljava/lang/String;

    iput-object p4, p0, Lup0;->h:Lga1;

    iput-object p5, p0, Lup0;->i:Lra1;

    iput-object p6, p0, Lup0;->k:Lv30;

    iput-object p7, p0, Lup0;->l:Lra1;

    iput-object p8, p0, Lup0;->m:Lga1;

    iput-object p9, p0, Lup0;->n:Ljava/lang/String;

    iput-boolean p10, p0, Lup0;->o:Z

    iput-boolean p11, p0, Lup0;->p:Z

    iput-boolean p12, p0, Lup0;->q:Z

    iput-boolean p13, p0, Lup0;->r:Z

    iput-boolean p14, p0, Lup0;->s:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Lup0;->t:Lv52;

    move/from16 p1, p16

    iput p1, p0, Lup0;->u:I

    move/from16 p1, p17

    iput p1, p0, Lup0;->v:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Lup0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget v3, v0, Lup0;->v:I

    iget v4, v0, Lup0;->u:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v5

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v6

    iget-object v8, v0, Lup0;->k:Lv30;

    iget-object v9, v0, Lup0;->h:Lga1;

    iget-object v10, v0, Lup0;->m:Lga1;

    iget-object v11, v0, Lup0;->i:Lra1;

    iget-object v12, v0, Lup0;->l:Lra1;

    iget-object v13, v0, Lup0;->t:Lv52;

    iget-object v14, v0, Lup0;->j:Lvr2;

    iget-object v15, v0, Lup0;->f:Ljava/lang/String;

    iget-object v1, v0, Lup0;->g:Ljava/lang/String;

    iget-object v3, v0, Lup0;->n:Ljava/lang/String;

    iget-boolean v4, v0, Lup0;->o:Z

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lup0;->p:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Lup0;->q:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lup0;->r:Z

    iget-boolean v0, v0, Lup0;->s:Z

    move/from16 v22, v0

    move/from16 v21, v1

    move-object/from16 v17, v3

    move/from16 v18, v4

    invoke-static/range {v5 .. v22}, Lxs0;->b(IILt30;Lv30;Lga1;Lga1;Lra1;Lra1;Lv52;Lvr2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v2

    :pswitch_0
    move-object/from16 v23, p1

    check-cast v23, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v21

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v22

    iget-object v1, v0, Lup0;->k:Lv30;

    iget-object v3, v0, Lup0;->h:Lga1;

    iget-object v4, v0, Lup0;->m:Lga1;

    iget-object v5, v0, Lup0;->i:Lra1;

    iget-object v6, v0, Lup0;->l:Lra1;

    iget-object v7, v0, Lup0;->t:Lv52;

    iget-object v8, v0, Lup0;->j:Lvr2;

    iget-object v9, v0, Lup0;->f:Ljava/lang/String;

    iget-object v10, v0, Lup0;->g:Ljava/lang/String;

    iget-object v11, v0, Lup0;->n:Ljava/lang/String;

    iget-boolean v12, v0, Lup0;->o:Z

    iget-boolean v13, v0, Lup0;->p:Z

    iget-boolean v14, v0, Lup0;->q:Z

    iget-boolean v15, v0, Lup0;->r:Z

    iget-boolean v0, v0, Lup0;->s:Z

    move/from16 v38, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    move/from16 v36, v14

    move/from16 v37, v15

    invoke-static/range {v21 .. v38}, Lxs0;->a(IILt30;Lv30;Lga1;Lga1;Lra1;Lra1;Lv52;Lvr2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v2

    :pswitch_1
    move-object/from16 v26, p1

    check-cast v26, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v24

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v25

    iget-object v1, v0, Lup0;->k:Lv30;

    iget-object v3, v0, Lup0;->h:Lga1;

    iget-object v4, v0, Lup0;->m:Lga1;

    iget-object v5, v0, Lup0;->i:Lra1;

    iget-object v6, v0, Lup0;->l:Lra1;

    iget-object v7, v0, Lup0;->t:Lv52;

    iget-object v8, v0, Lup0;->j:Lvr2;

    iget-object v9, v0, Lup0;->f:Ljava/lang/String;

    iget-object v10, v0, Lup0;->g:Ljava/lang/String;

    iget-object v11, v0, Lup0;->n:Ljava/lang/String;

    iget-boolean v12, v0, Lup0;->o:Z

    iget-boolean v13, v0, Lup0;->p:Z

    iget-boolean v14, v0, Lup0;->q:Z

    iget-boolean v15, v0, Lup0;->r:Z

    iget-boolean v0, v0, Lup0;->s:Z

    move/from16 v41, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move/from16 v37, v12

    move/from16 v38, v13

    move/from16 v39, v14

    move/from16 v40, v15

    invoke-static/range {v24 .. v41}, Lxs0;->a(IILt30;Lv30;Lga1;Lga1;Lra1;Lra1;Lv52;Lvr2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
