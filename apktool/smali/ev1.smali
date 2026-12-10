.class public final Lev1;
.super Lhc4;


# instance fields
.field public final b:Lcv1;

.field public final c:Lju1;

.field public final d:J

.field public final synthetic e:Z

.field public final synthetic f:Lju1;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lw4;

.field public final synthetic j:Lvo;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:J

.field public final synthetic n:Lkv1;


# direct methods
.method public constructor <init>(JZLcv1;Lju1;IILw4;Lvo;IIJLkv1;)V
    .locals 0

    iput-boolean p3, p0, Lev1;->e:Z

    iput-object p5, p0, Lev1;->f:Lju1;

    iput p6, p0, Lev1;->g:I

    iput p7, p0, Lev1;->h:I

    iput-object p8, p0, Lev1;->i:Lw4;

    iput-object p9, p0, Lev1;->j:Lvo;

    iput p10, p0, Lev1;->k:I

    iput p11, p0, Lev1;->l:I

    iput-wide p12, p0, Lev1;->m:J

    iput-object p14, p0, Lev1;->n:Lkv1;

    const/4 p6, 0x2

    invoke-direct {p0, p6}, Lhc4;-><init>(I)V

    iput-object p4, p0, Lev1;->b:Lcv1;

    iput-object p5, p0, Lev1;->c:Lju1;

    const p4, 0x7fffffff

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Lk60;->h(J)I

    move-result p5

    goto :goto_0

    :cond_0
    move p5, p4

    :goto_0
    if-nez p3, :cond_1

    invoke-static {p1, p2}, Lk60;->g(J)I

    move-result p4

    :cond_1
    const/4 p1, 0x5

    const/4 p2, 0x0

    invoke-static {p2, p5, p4, p1}, Ll60;->b(IIII)J

    move-result-wide p1

    iput-wide p1, p0, Lev1;->d:J

    return-void
.end method


# virtual methods
.method public final j(JI)Lhv1;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v2, v0, Lev1;->b:Lcv1;

    invoke-virtual {v2, v1}, Lcv1;->c(I)Ljava/lang/Object;

    move-result-object v12

    iget-object v2, v2, Lcv1;->b:Lbv1;

    invoke-virtual {v2, v1}, Lhr1;->t(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v2, v0, Lev1;->c:Lju1;

    move-wide/from16 v3, p1

    invoke-virtual {v0, v2, v1, v3, v4}, Lhc4;->b(Lju1;IJ)Ljava/util/List;

    move-result-object v2

    iget v5, v0, Lev1;->g:I

    add-int/lit8 v5, v5, -0x1

    if-ne v1, v5, :cond_0

    const/4 v5, 0x0

    :goto_0
    move v9, v5

    goto :goto_1

    :cond_0
    iget v5, v0, Lev1;->h:I

    goto :goto_0

    :goto_1
    new-instance v5, Lhv1;

    iget-object v6, v0, Lev1;->f:Lju1;

    iget-object v6, v6, Lju1;->f:Lek3;

    invoke-interface {v6}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v6

    iget-object v7, v0, Lev1;->n:Lkv1;

    iget-object v14, v7, Lkv1;->n:Landroidx/compose/foundation/lazy/layout/b;

    iget-boolean v3, v0, Lev1;->e:Z

    iget-object v4, v0, Lev1;->i:Lw4;

    move-object v7, v5

    iget-object v5, v0, Lev1;->j:Lvo;

    move-object v8, v7

    iget v7, v0, Lev1;->k:I

    move-object v10, v8

    iget v8, v0, Lev1;->l:I

    iget-wide v0, v0, Lev1;->m:J

    move-wide v15, v0

    move-object v0, v10

    move-wide v10, v15

    move-wide/from16 v15, p1

    move/from16 v1, p3

    invoke-direct/range {v0 .. v16}, Lhv1;-><init>(ILjava/util/List;ZLw4;Lvo;Lnr1;IIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/b;J)V

    return-object v0
.end method
