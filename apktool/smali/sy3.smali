.class public final Lsy3;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ljd;


# instance fields
.field public final a:Ln04;

.field public b:J

.field public c:Ljd;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljd;-><init>(F)V

    sput-object v0, Lsy3;->f:Ljd;

    return-void
.end method

.method public constructor <init>(Lhd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lw90;->p:Low3;

    invoke-interface {p1, v0}, Lhd;->a(Low3;)Ln04;

    move-result-object p1

    iput-object p1, p0, Lsy3;->a:Ln04;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lsy3;->b:J

    sget-object p1, Lsy3;->f:Ljd;

    iput-object p1, p0, Lsy3;->c:Ljd;

    return-void
.end method


# virtual methods
.method public final a(Lwg;Lr3;Li70;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lry3;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lry3;

    iget v3, v2, Lry3;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lry3;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lry3;

    invoke-direct {v2, v1, v0}, Lry3;-><init>(Lsy3;Li70;)V

    :goto_0
    iget-object v0, v2, Lry3;->k:Ljava/lang/Object;

    iget v3, v2, Lry3;->m:I

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v6, Lsy3;->f:Ljd;

    const-wide/high16 v7, -0x8000000000000000L

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    sget-object v13, Lr80;->e:Lr80;

    if-eqz v3, :cond_3

    if-eq v3, v12, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v2, v2, Lry3;->h:Ldb1;

    check-cast v2, Lga1;

    :try_start_0
    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v3, v2, Lry3;->j:F

    iget-object v14, v2, Lry3;->i:Lga1;

    iget-object v15, v2, Lry3;->h:Ldb1;

    check-cast v15, Lra1;

    :try_start_1
    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 p3, v3

    move-object v3, v2

    move-object v2, v14

    move/from16 v14, p3

    move-object v0, v15

    const/16 p3, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lsy3;->d:Z

    if-eqz v0, :cond_4

    const-string v0, "animateToZero called while previous animation is running"

    invoke-static {v0}, Lji1;->c(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, Li70;->f:Lh80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lzy2;->n:Lzy2;

    invoke-interface {v0, v3}, Lh80;->s(Lg80;)Lf80;

    move-result-object v0

    check-cast v0, Lh62;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lh62;->p()F

    move-result v0

    goto :goto_1

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    iput-boolean v12, v1, Lsy3;->d:Z

    move v14, v0

    move-object v3, v2

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    :cond_6
    :try_start_2
    iget v15, v1, Lsy3;->e:F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const v16, 0x3c23d70a    # 0.01f

    cmpg-float v15, v15, v16

    if-gez v15, :cond_7

    const/16 p3, 0x0

    goto :goto_3

    :cond_7
    new-instance v15, Ly7;

    invoke-direct {v15, v1, v14, v0, v4}, Ly7;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    iput-object v0, v3, Lry3;->h:Ldb1;

    iput-object v2, v3, Lry3;->i:Lga1;

    iput v14, v3, Lry3;->j:F

    iput v12, v3, Lry3;->m:I

    const/16 p3, 0x0

    iget-object v9, v3, Li70;->f:Lh80;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lvn1;->I(Lh80;)Le62;

    move-result-object v9

    invoke-interface {v9, v15, v3}, Le62;->l(Lra1;Lg70;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    invoke-interface {v2}, Lga1;->a()Ljava/lang/Object;

    cmpg-float v9, v14, p3

    if-nez v9, :cond_6

    :goto_3
    iget v9, v1, Lsy3;->e:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, p3

    if-nez v9, :cond_9

    goto :goto_6

    :cond_9
    new-instance v9, Lpv3;

    invoke-direct {v9, v1, v4, v0}, Lpv3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v2, v3, Lry3;->h:Ldb1;

    iput-object v5, v3, Lry3;->i:Lga1;

    iput v10, v3, Lry3;->m:I

    iget-object v0, v3, Li70;->f:Lh80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lvn1;->I(Lh80;)Le62;

    move-result-object v0

    invoke-interface {v0, v9, v3}, Le62;->l(Lra1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_a

    :goto_4
    return-object v13

    :cond_a
    :goto_5
    invoke-interface {v2}, Lga1;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    iput-wide v7, v1, Lsy3;->b:J

    iput-object v6, v1, Lsy3;->c:Ljd;

    iput-boolean v11, v1, Lsy3;->d:Z

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :goto_7
    iput-wide v7, v1, Lsy3;->b:J

    iput-object v6, v1, Lsy3;->c:Ljd;

    iput-boolean v11, v1, Lsy3;->d:Z

    throw v0
.end method
