.class public final synthetic Lip1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lip1;->e:Z

    iput-wide p1, p0, Lip1;->f:J

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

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

    invoke-virtual {v5, v1, v2}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lrn1;->d:Lvg1;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v6, Lug1;

    const/4 v14, 0x0

    const/16 v16, 0x60

    const-string v7, "AutoMirrored.Filled.ShowChart"

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const-wide/16 v12, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v6 .. v16}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltz3;->a:I

    new-instance v9, Lgg3;

    sget-wide v1, Ljz;->b:J

    invoke-direct {v9, v1, v2}, Lgg3;-><init>(J)V

    new-instance v1, Lzh2;

    invoke-direct {v1}, Lzh2;-><init>()V

    const/high16 v2, 0x40600000    # 3.5f

    const v3, 0x4193eb85    # 18.49f

    invoke-virtual {v1, v2, v3}, Lzh2;->i(FF)V

    const/high16 v2, 0x40c00000    # 6.0f

    const v3, -0x3f3fae14    # -6.01f

    invoke-virtual {v1, v2, v3}, Lzh2;->h(FF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v1, v2, v2}, Lzh2;->h(FF)V

    const/high16 v2, 0x41b00000    # 22.0f

    const v3, 0x40dd70a4    # 6.92f

    invoke-virtual {v1, v2, v3}, Lzh2;->g(FF)V

    const v2, -0x404b851f    # -1.41f

    invoke-virtual {v1, v2, v2}, Lzh2;->h(FF)V

    const v2, -0x3f1d1eb8    # -7.09f

    const v3, 0x40ff0a3d    # 7.97f

    invoke-virtual {v1, v2, v3}, Lzh2;->h(FF)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v1, v2, v2}, Lzh2;->h(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    const v3, 0x4187eb85    # 16.99f

    invoke-virtual {v1, v2, v3}, Lzh2;->g(FF)V

    invoke-virtual {v1}, Lzh2;->b()V

    iget-object v7, v1, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v14}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v6}, Lug1;->b()Lvg1;

    move-result-object v1

    sput-object v1, Lrn1;->d:Lvg1;

    :goto_1
    iget-boolean v2, v0, Lip1;->e:Z

    if-eqz v2, :cond_2

    sget-wide v2, Lvg2;->o:J

    :goto_2
    move-wide v3, v2

    goto :goto_3

    :cond_2
    iget-wide v2, v0, Lip1;->f:J

    goto :goto_2

    :goto_3
    sget-object v0, Ls52;->a:Ls52;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    move-object v0, v1

    const-string v1, "graph"

    invoke-static/range {v0 .. v7}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_4

    :cond_3
    invoke-virtual {v5}, Lt30;->U()V

    :goto_4
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
