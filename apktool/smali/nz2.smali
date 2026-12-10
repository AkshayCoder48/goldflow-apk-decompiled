.class public final synthetic Lnz2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lyq1;

.field public final synthetic g:Ldz2;

.field public final synthetic h:Lo03;

.field public final synthetic i:Lga1;

.field public final synthetic j:Lga1;

.field public final synthetic k:Lga1;

.field public final synthetic l:Lra1;

.field public final synthetic m:Lra1;


# direct methods
.method public synthetic constructor <init>(Lyq1;Ldz2;Lo03;Lga1;Lga1;Lga1;Lra1;Lra1;II)V
    .locals 0

    iput p10, p0, Lnz2;->e:I

    iput-object p1, p0, Lnz2;->f:Lyq1;

    iput-object p2, p0, Lnz2;->g:Ldz2;

    iput-object p3, p0, Lnz2;->h:Lo03;

    iput-object p4, p0, Lnz2;->i:Lga1;

    iput-object p5, p0, Lnz2;->j:Lga1;

    iput-object p6, p0, Lnz2;->k:Lga1;

    iput-object p7, p0, Lnz2;->l:Lra1;

    iput-object p8, p0, Lnz2;->m:Lra1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lnz2;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v13

    iget-object v4, v0, Lnz2;->f:Lyq1;

    iget-object v5, v0, Lnz2;->g:Ldz2;

    iget-object v6, v0, Lnz2;->h:Lo03;

    iget-object v7, v0, Lnz2;->i:Lga1;

    iget-object v8, v0, Lnz2;->j:Lga1;

    iget-object v9, v0, Lnz2;->k:Lga1;

    iget-object v10, v0, Lnz2;->l:Lra1;

    iget-object v11, v0, Lnz2;->m:Lra1;

    invoke-static/range {v4 .. v13}, Loz2;->c(Lyq1;Ldz2;Lo03;Lga1;Lga1;Lga1;Lra1;Lra1;Lt30;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v22, p1

    check-cast v22, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v23

    iget-object v14, v0, Lnz2;->f:Lyq1;

    iget-object v15, v0, Lnz2;->g:Ldz2;

    iget-object v1, v0, Lnz2;->h:Lo03;

    iget-object v3, v0, Lnz2;->i:Lga1;

    iget-object v4, v0, Lnz2;->j:Lga1;

    iget-object v5, v0, Lnz2;->k:Lga1;

    iget-object v6, v0, Lnz2;->l:Lra1;

    iget-object v0, v0, Lnz2;->m:Lra1;

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-static/range {v14 .. v23}, Loz2;->c(Lyq1;Ldz2;Lo03;Lga1;Lga1;Lga1;Lra1;Lra1;Lt30;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v32, p1

    check-cast v32, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v33

    iget-object v1, v0, Lnz2;->f:Lyq1;

    iget-object v3, v0, Lnz2;->g:Ldz2;

    iget-object v4, v0, Lnz2;->h:Lo03;

    iget-object v5, v0, Lnz2;->i:Lga1;

    iget-object v6, v0, Lnz2;->j:Lga1;

    iget-object v7, v0, Lnz2;->k:Lga1;

    iget-object v8, v0, Lnz2;->l:Lra1;

    iget-object v0, v0, Lnz2;->m:Lra1;

    move-object/from16 v31, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-static/range {v24 .. v33}, Loz2;->c(Lyq1;Ldz2;Lo03;Lga1;Lga1;Lga1;Lra1;Lra1;Lt30;I)V

    return-object v2

    :pswitch_2
    move-object/from16 v17, p1

    check-cast v17, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v18

    iget-object v9, v0, Lnz2;->f:Lyq1;

    iget-object v10, v0, Lnz2;->g:Ldz2;

    iget-object v11, v0, Lnz2;->h:Lo03;

    iget-object v12, v0, Lnz2;->i:Lga1;

    iget-object v13, v0, Lnz2;->j:Lga1;

    iget-object v14, v0, Lnz2;->k:Lga1;

    iget-object v15, v0, Lnz2;->l:Lra1;

    iget-object v0, v0, Lnz2;->m:Lra1;

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v18}, Loz2;->c(Lyq1;Ldz2;Lo03;Lga1;Lga1;Lga1;Lra1;Lra1;Lt30;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
