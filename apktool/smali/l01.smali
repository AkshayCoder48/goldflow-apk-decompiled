.class public final synthetic Ll01;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lv52;

.field public final synthetic g:Z

.field public final synthetic h:Lra1;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lra1;ZLra1;Lga1;Lga1;Lv52;Ljava/lang/String;I)V
    .locals 0

    const/4 p10, 0x0

    iput p10, p0, Ll01;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll01;->i:Ljava/lang/Object;

    iput-object p2, p0, Ll01;->j:Ljava/lang/Object;

    iput-object p3, p0, Ll01;->h:Lra1;

    iput-boolean p4, p0, Ll01;->g:Z

    iput-object p5, p0, Ll01;->l:Ljava/lang/Object;

    iput-object p6, p0, Ll01;->m:Ljava/lang/Object;

    iput-object p7, p0, Ll01;->n:Ljava/lang/Object;

    iput-object p8, p0, Ll01;->f:Lv52;

    iput-object p9, p0, Ll01;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv52;Lkv1;Lng2;Lyf;Lvo;Lje0;ZLn8;Lra1;I)V
    .locals 0

    const/4 p10, 0x1

    iput p10, p0, Ll01;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll01;->f:Lv52;

    iput-object p2, p0, Ll01;->i:Ljava/lang/Object;

    iput-object p3, p0, Ll01;->j:Ljava/lang/Object;

    iput-object p4, p0, Ll01;->k:Ljava/lang/Object;

    iput-object p5, p0, Ll01;->l:Ljava/lang/Object;

    iput-object p6, p0, Ll01;->m:Ljava/lang/Object;

    iput-boolean p7, p0, Ll01;->g:Z

    iput-object p8, p0, Ll01;->n:Ljava/lang/Object;

    iput-object p9, p0, Ll01;->h:Lra1;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Ll01;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, v0, Ll01;->n:Ljava/lang/Object;

    iget-object v4, v0, Ll01;->m:Ljava/lang/Object;

    iget-object v5, v0, Ll01;->l:Ljava/lang/Object;

    iget-object v6, v0, Ll01;->k:Ljava/lang/Object;

    iget-object v7, v0, Ll01;->j:Ljava/lang/Object;

    iget-object v8, v0, Ll01;->i:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v8

    check-cast v10, Lkv1;

    move-object v11, v7

    check-cast v11, Lng2;

    move-object v12, v6

    check-cast v12, Lyf;

    move-object v13, v5

    check-cast v13, Lvo;

    move-object v14, v4

    check-cast v14, Lje0;

    move-object/from16 v16, v3

    check-cast v16, Ln8;

    move-object/from16 v18, p1

    check-cast v18, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6181

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v19

    iget-object v9, v0, Ll01;->f:Lv52;

    iget-boolean v15, v0, Ll01;->g:Z

    iget-object v0, v0, Ll01;->h:Lra1;

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v19}, Lxn1;->c(Lv52;Lkv1;Lng2;Lyf;Lvo;Lje0;ZLn8;Lra1;Lt30;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v20, v8

    check-cast v20, Ljava/lang/String;

    move-object/from16 v21, v7

    check-cast v21, Ljava/lang/String;

    move-object/from16 v24, v5

    check-cast v24, Lra1;

    move-object/from16 v25, v4

    check-cast v25, Lga1;

    move-object/from16 v26, v3

    check-cast v26, Lga1;

    move-object/from16 v28, v6

    check-cast v28, Ljava/lang/String;

    move-object/from16 v29, p1

    check-cast v29, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x180001

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v30

    iget-object v1, v0, Ll01;->h:Lra1;

    iget-boolean v3, v0, Ll01;->g:Z

    iget-object v0, v0, Ll01;->f:Lv52;

    move-object/from16 v27, v0

    move-object/from16 v22, v1

    move/from16 v23, v3

    invoke-static/range {v20 .. v30}, Lr01;->c(Ljava/lang/String;Ljava/lang/String;Lra1;ZLra1;Lga1;Lga1;Lv52;Ljava/lang/String;Lt30;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
