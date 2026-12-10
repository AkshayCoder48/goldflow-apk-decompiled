.class public final Lhf2;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Lmq3;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lb34;

.field public final synthetic i:Lt72;

.field public final synthetic j:Lva1;

.field public final synthetic k:Lva1;

.field public final synthetic l:Lcp3;

.field public final synthetic m:Laa3;


# direct methods
.method public constructor <init>(Lmq3;ZZLb34;Lt72;Lva1;Lva1;Lcp3;Laa3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf2;->e:Lmq3;

    iput-boolean p2, p0, Lhf2;->f:Z

    iput-boolean p3, p0, Lhf2;->g:Z

    iput-object p4, p0, Lhf2;->h:Lb34;

    iput-object p5, p0, Lhf2;->i:Lt72;

    iput-object p6, p0, Lhf2;->j:Lva1;

    iput-object p7, p0, Lhf2;->k:Lva1;

    iput-object p8, p0, Lhf2;->l:Lcp3;

    iput-object p9, p0, Lhf2;->m:Laa3;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lva1;

    move-object/from16 v14, p2

    check-cast v14, Lt30;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v14, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v1, v3

    :cond_1
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v14, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lzy2;->o:Lzy2;

    iget-object v4, v0, Lhf2;->e:Lmq3;

    iget-object v4, v4, Lmq3;->a:Ltd;

    iget-object v4, v4, Ltd;->f:Ljava/lang/String;

    new-instance v5, Lgf2;

    iget-object v6, v0, Lhf2;->m:Laa3;

    move-object v7, v3

    iget-boolean v3, v0, Lhf2;->f:Z

    iget-object v8, v0, Lhf2;->i:Lt72;

    iget-object v11, v0, Lhf2;->l:Lcp3;

    invoke-direct {v5, v3, v8, v11, v6}, Lgf2;-><init>(ZLt72;Lcp3;Laa3;)V

    const v6, 0x53ffaf45

    invoke-static {v6, v5, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v13

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v15, v1, 0x70

    move-object v1, v4

    iget-boolean v4, v0, Lhf2;->g:Z

    iget-object v5, v0, Lhf2;->h:Lb34;

    move-object v6, v7

    const/4 v7, 0x0

    move-object v9, v6

    move-object v6, v8

    iget-object v8, v0, Lhf2;->j:Lva1;

    move-object v10, v9

    const/4 v9, 0x0

    iget-object v0, v0, Lhf2;->k:Lva1;

    const/4 v12, 0x0

    move-object/from16 v16, v10

    move-object v10, v0

    move-object/from16 v0, v16

    invoke-virtual/range {v0 .. v15}, Lzy2;->l(Ljava/lang/String;Lva1;ZZLb34;Lt72;ZLva1;Lva1;Lva1;Lcp3;Lmg2;Lk20;Lt30;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Lt30;->U()V

    :goto_2
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
