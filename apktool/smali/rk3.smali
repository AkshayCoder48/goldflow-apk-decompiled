.class public final Lrk3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lv52;

.field public final synthetic f:Laa3;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Lvq;

.field public final synthetic j:Lt72;

.field public final synthetic k:Z

.field public final synthetic l:Lga1;

.field public final synthetic m:F

.field public final synthetic n:Lk20;


# direct methods
.method public constructor <init>(Lv52;Laa3;JFLvq;Lt72;ZLga1;FLk20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk3;->e:Lv52;

    iput-object p2, p0, Lrk3;->f:Laa3;

    iput-wide p3, p0, Lrk3;->g:J

    iput p5, p0, Lrk3;->h:F

    iput-object p6, p0, Lrk3;->i:Lvq;

    iput-object p7, p0, Lrk3;->j:Lt72;

    iput-boolean p8, p0, Lrk3;->k:Z

    iput-object p9, p0, Lrk3;->l:Lga1;

    iput p10, p0, Lrk3;->m:F

    iput-object p11, p0, Lrk3;->n:Lk20;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lek1;->a:Ltf1;

    sget-object v2, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    iget-object v3, v0, Lrk3;->e:Lv52;

    invoke-interface {v3, v2}, Lv52;->e(Lv52;)Lv52;

    move-result-object v7

    iget-wide v2, v0, Lrk3;->g:J

    iget v4, v0, Lrk3;->h:F

    invoke-static {v2, v3, v4, v1}, Lsk3;->c(JFLt30;)J

    move-result-wide v9

    sget-object v2, Lh40;->h:Lwi3;

    invoke-virtual {v1, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, Lrk3;->m:F

    check-cast v2, Lpg0;

    invoke-interface {v2, v3}, Lpg0;->e0(F)F

    move-result v12

    iget-object v8, v0, Lrk3;->f:Laa3;

    iget-object v11, v0, Lrk3;->i:Lvq;

    invoke-static/range {v7 .. v12}, Lsk3;->b(Lv52;Laa3;JLvq;F)Lv52;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v2, v3, v5}, Lry2;->a(FIZ)Lty2;

    move-result-object v15

    iget-object v2, v0, Lrk3;->l:Lga1;

    const/16 v19, 0x18

    iget-object v14, v0, Lrk3;->j:Lt72;

    iget-boolean v3, v0, Lrk3;->k:Z

    const/16 v17, 0x0

    move-object/from16 v18, v2

    move/from16 v16, v3

    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/a;->e(Lv52;Lt72;Lty2;ZLuy2;Lga1;I)Lv52;

    move-result-object v2

    new-instance v3, Ld1;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Ld1;-><init>(I)V

    new-instance v4, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;

    invoke-direct {v4, v3}, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;-><init>(Ld1;)V

    invoke-interface {v2, v4}, Lv52;->e(Lv52;)Lv52;

    move-result-object v2

    sget-object v3, Lpm0;->f:Lwo;

    invoke-static {v3, v6}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v3

    invoke-static {v1}, Lal1;->A(Lt30;)I

    move-result v4

    invoke-virtual {v1}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v1, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v1}, Lt30;->e0()V

    iget-boolean v9, v1, Lt30;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v1, v8}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lt30;->n0()V

    :goto_1
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {v1, v8, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {v1, v3, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->g:Lfc;

    iget-boolean v7, v1, Lt30;->S:Z

    if-nez v7, :cond_2

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v4, v1, v4, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v1, v3, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lrk3;->n:Lk20;

    invoke-virtual {v0, v1, v2}, Lk20;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lt30;->p(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lt30;->U()V

    :goto_2
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
