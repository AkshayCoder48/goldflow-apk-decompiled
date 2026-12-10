.class public final Lj;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public i:Z

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljo2;

.field public final synthetic m:J

.field public final synthetic n:Lt72;

.field public final synthetic o:Lo;


# direct methods
.method public constructor <init>(Ljo2;JLt72;Lo;Lg70;)V
    .locals 0

    iput-object p1, p0, Lj;->l:Ljo2;

    iput-wide p2, p0, Lj;->m:J

    iput-object p4, p0, Lj;->n:Lt72;

    iput-object p5, p0, Lj;->o:Lo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lj;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lj;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lj;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 7

    new-instance v0, Lj;

    iget-object v4, p0, Lj;->n:Lt72;

    iget-object v5, p0, Lj;->o:Lo;

    iget-object v1, p0, Lj;->l:Ljo2;

    iget-wide v2, p0, Lj;->m:J

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lj;-><init>(Ljo2;JLt72;Lo;Lg70;)V

    iput-object p2, v0, Lj;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lj;->j:I

    iget-object v3, v0, Lj;->o:Lo;

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    iget-object v14, v0, Lj;->n:Lt72;

    const/4 v15, 0x0

    sget-object v2, Lr80;->e:Lr80;

    if-eqz v1, :cond_5

    if-eq v1, v13, :cond_4

    if-eq v1, v12, :cond_3

    if-eq v1, v11, :cond_2

    if-eq v1, v10, :cond_1

    if-ne v1, v9, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v15

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v1, v0, Lj;->k:Ljava/lang/Object;

    check-cast v1, Lmo2;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v9, v2

    goto/16 :goto_3

    :cond_3
    iget-boolean v1, v0, Lj;->i:Z

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v9, v2

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lj;->k:Ljava/lang/Object;

    check-cast v1, Lbm1;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v9, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Lj;->k:Ljava/lang/Object;

    check-cast v1, Lq80;

    move-object v4, v2

    new-instance v2, Li;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v4

    iget-wide v4, v0, Lj;->m:J

    move-object/from16 v16, v6

    iget-object v6, v0, Lj;->n:Lt72;

    move-object/from16 v9, v16

    invoke-direct/range {v2 .. v8}, Li;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lg70;I)V

    invoke-static {v1, v15, v2, v11}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object v1

    iput-object v1, v0, Lj;->k:Ljava/lang/Object;

    iput v13, v0, Lj;->j:I

    iget-object v2, v0, Lj;->l:Ljo2;

    invoke-virtual {v2, v0}, Ljo2;->d(Li70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v1}, Lbm1;->b()Z

    move-result v4

    if-eqz v4, :cond_9

    iput-object v15, v0, Lj;->k:Ljava/lang/Object;

    iput-boolean v2, v0, Lj;->i:Z

    iput v12, v0, Lj;->j:I

    invoke-static {v1, v0}, Lt22;->u(Lbm1;Lwk3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_2
    if-eqz v1, :cond_b

    new-instance v1, Llo2;

    iget-wide v4, v0, Lj;->m:J

    invoke-direct {v1, v4, v5}, Llo2;-><init>(J)V

    new-instance v2, Lmo2;

    invoke-direct {v2, v1}, Lmo2;-><init>(Llo2;)V

    iput-object v2, v0, Lj;->k:Ljava/lang/Object;

    iput v11, v0, Lj;->j:I

    invoke-virtual {v14, v1, v0}, Lt72;->a(Lak1;Lg70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    goto :goto_5

    :cond_8
    move-object v1, v2

    :goto_3
    iput-object v15, v0, Lj;->k:Ljava/lang/Object;

    iput v10, v0, Lj;->j:I

    invoke-virtual {v14, v1, v0}, Lt72;->a(Lak1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    goto :goto_5

    :cond_9
    iget-object v1, v3, Lo;->F:Llo2;

    if-eqz v1, :cond_b

    if-eqz v2, :cond_a

    new-instance v2, Lmo2;

    invoke-direct {v2, v1}, Lmo2;-><init>(Llo2;)V

    goto :goto_4

    :cond_a
    new-instance v2, Lko2;

    invoke-direct {v2, v1}, Lko2;-><init>(Llo2;)V

    :goto_4
    iput-object v15, v0, Lj;->k:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, Lj;->j:I

    invoke-virtual {v14, v2, v0}, Lt72;->a(Lak1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    :goto_5
    return-object v9

    :cond_b
    :goto_6
    iput-object v15, v3, Lo;->F:Llo2;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
