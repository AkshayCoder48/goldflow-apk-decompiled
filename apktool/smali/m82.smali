.class public final Lm82;
.super Lcx2;

# interfaces
.implements Lva1;


# instance fields
.field public g:Lvb1;

.field public h:Ln82;

.field public i:[J

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:J

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ln82;

.field public final synthetic r:Lvb1;


# direct methods
.method public constructor <init>(Ln82;Lvb1;Lg70;)V
    .locals 0

    iput-object p1, p0, Lm82;->q:Ln82;

    iput-object p2, p0, Lm82;->r:Lvb1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcx2;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu73;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lm82;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lm82;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lm82;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 2

    new-instance v0, Lm82;

    iget-object v1, p0, Lm82;->q:Ln82;

    iget-object p0, p0, Lm82;->r:Lvb1;

    invoke-direct {v0, v1, p0, p1}, Lm82;-><init>(Ln82;Lvb1;Lg70;)V

    iput-object p2, v0, Lm82;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lm82;->o:I

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget v1, v0, Lm82;->m:I

    iget v5, v0, Lm82;->l:I

    iget-wide v6, v0, Lm82;->n:J

    iget v8, v0, Lm82;->k:I

    iget v9, v0, Lm82;->j:I

    iget-object v10, v0, Lm82;->i:[J

    iget-object v11, v0, Lm82;->h:Ln82;

    iget-object v12, v0, Lm82;->g:Lvb1;

    iget-object v13, v0, Lm82;->p:Ljava/lang/Object;

    check-cast v13, Lu73;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Lm82;->p:Ljava/lang/Object;

    check-cast v1, Lu73;

    iget-object v5, v0, Lm82;->q:Ln82;

    iget-object v6, v5, Ln82;->f:Ll82;

    iget-object v6, v6, Ll82;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_5

    iget-object v8, v0, Lm82;->r:Lvb1;

    move v9, v2

    :goto_0
    aget-wide v10, v6, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_4

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move-object v13, v1

    move v1, v2

    move-wide/from16 v18, v10

    move-object v11, v5

    move-object v10, v6

    move v5, v12

    move-object v12, v8

    move v8, v9

    move v9, v7

    move-wide/from16 v6, v18

    :goto_1
    if-ge v1, v5, :cond_3

    const-wide/16 v14, 0xff

    and-long/2addr v14, v6

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_2

    shl-int/lit8 v2, v8, 0x3

    add-int/2addr v2, v1

    iput v2, v12, Lvb1;->f:I

    iget-object v3, v11, Ln82;->f:Ll82;

    iget-object v3, v3, Ll82;->b:[Ljava/lang/Object;

    aget-object v2, v3, v2

    iput-object v13, v0, Lm82;->p:Ljava/lang/Object;

    iput-object v12, v0, Lm82;->g:Lvb1;

    iput-object v11, v0, Lm82;->h:Ln82;

    iput-object v10, v0, Lm82;->i:[J

    iput v9, v0, Lm82;->j:I

    iput v8, v0, Lm82;->k:I

    iput-wide v6, v0, Lm82;->n:J

    iput v5, v0, Lm82;->l:I

    iput v1, v0, Lm82;->m:I

    iput v4, v0, Lm82;->o:I

    invoke-virtual {v13, v0, v2}, Lu73;->b(Lg70;Ljava/lang/Object;)V

    sget-object v0, Lr80;->e:Lr80;

    return-object v0

    :cond_2
    :goto_2
    shr-long/2addr v6, v3

    add-int/2addr v1, v4

    goto :goto_1

    :cond_3
    if-ne v5, v3, :cond_5

    move v7, v9

    move-object v6, v10

    move-object v5, v11

    move-object v1, v13

    move v9, v8

    move-object v8, v12

    :cond_4
    if-eq v9, v7, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
