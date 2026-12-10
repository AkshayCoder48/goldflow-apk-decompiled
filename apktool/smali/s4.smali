.class public final Ls4;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lva1;

.field public final synthetic f:Lva1;

.field public final synthetic g:Laa3;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lva1;

.field public final synthetic m:Lk20;


# direct methods
.method public constructor <init>(Lva1;Lva1;Laa3;JJJJLva1;Lk20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4;->e:Lva1;

    iput-object p2, p0, Ls4;->f:Lva1;

    iput-object p3, p0, Ls4;->g:Laa3;

    iput-wide p4, p0, Ls4;->h:J

    iput-wide p6, p0, Ls4;->i:J

    iput-wide p8, p0, Ls4;->j:J

    iput-wide p10, p0, Ls4;->k:J

    iput-object p12, p0, Ls4;->l:Lva1;

    iput-object p13, p0, Ls4;->m:Lk20;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v15, v1, v2}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lr4;

    iget-object v2, v0, Ls4;->l:Lva1;

    iget-object v3, v0, Ls4;->m:Lk20;

    invoke-direct {v1, v2, v3, v4}, Lr4;-><init>(Lva1;Lk20;I)V

    const v2, 0x51830875

    invoke-static {v2, v1, v15}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v1

    sget-object v2, Lzk1;->c:Li00;

    invoke-static {v2, v15}, Lj00;->d(Li00;Lt30;)J

    move-result-wide v7

    iget-wide v13, v0, Ls4;->k:J

    const/16 v16, 0x6

    move-object v2, v1

    move-object v3, v2

    iget-object v2, v0, Ls4;->e:Lva1;

    move-object v4, v3

    iget-object v3, v0, Ls4;->f:Lva1;

    move-object v5, v4

    iget-object v4, v0, Ls4;->g:Laa3;

    move-object v9, v5

    iget-wide v5, v0, Ls4;->h:J

    move-object v11, v9

    iget-wide v9, v0, Ls4;->i:J

    move-object v12, v2

    iget-wide v1, v0, Ls4;->j:J

    move-object v0, v11

    move-wide/from16 v17, v1

    move-object v2, v12

    move-wide/from16 v11, v17

    const/4 v1, 0x0

    invoke-static/range {v0 .. v16}, Lt4;->a(Lk20;Lv52;Lva1;Lva1;Laa3;JJJJJLt30;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lt30;->U()V

    :goto_1
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
