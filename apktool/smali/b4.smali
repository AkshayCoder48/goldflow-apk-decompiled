.class public final synthetic Lb4;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ldb1;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk20;Ljava/lang/String;ZZLga1;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4;->j:Ldb1;

    iput-object p2, p0, Lb4;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lb4;->f:Z

    iput-boolean p4, p0, Lb4;->g:Z

    iput-object p5, p0, Lb4;->l:Ljava/lang/Object;

    iput p6, p0, Lb4;->h:I

    iput p7, p0, Lb4;->i:I

    return-void
.end method

.method public synthetic constructor <init>(ZLra1;Lv52;ZLdl3;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb4;->f:Z

    iput-object p2, p0, Lb4;->j:Ldb1;

    iput-object p3, p0, Lb4;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Lb4;->g:Z

    iput-object p5, p0, Lb4;->l:Ljava/lang/Object;

    iput p6, p0, Lb4;->h:I

    iput p7, p0, Lb4;->i:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lb4;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget v3, v0, Lb4;->h:I

    iget-object v4, v0, Lb4;->l:Ljava/lang/Object;

    iget-object v5, v0, Lb4;->k:Ljava/lang/Object;

    iget-object v6, v0, Lb4;->j:Ldb1;

    packed-switch v1, :pswitch_data_0

    move-object v8, v6

    check-cast v8, Lra1;

    move-object v9, v5

    check-cast v9, Lv52;

    move-object v11, v4

    check-cast v11, Ldl3;

    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v13

    iget-boolean v7, v0, Lb4;->f:Z

    iget-boolean v10, v0, Lb4;->g:Z

    iget v14, v0, Lb4;->i:I

    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/a;->a(ZLra1;Lv52;ZLdl3;Lt30;II)V

    return-object v2

    :pswitch_0
    move-object v15, v6

    check-cast v15, Lk20;

    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/String;

    move-object/from16 v19, v4

    check-cast v19, Lga1;

    move-object/from16 v20, p1

    check-cast v20, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v21

    iget-boolean v1, v0, Lb4;->f:Z

    iget-boolean v3, v0, Lb4;->g:Z

    iget v0, v0, Lb4;->i:I

    move/from16 v22, v0

    move/from16 v17, v1

    move/from16 v18, v3

    invoke-static/range {v15 .. v22}, Lgj1;->f(Lk20;Ljava/lang/String;ZZLga1;Lt30;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
