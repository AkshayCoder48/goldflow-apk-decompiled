.class public final synthetic Lsh3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lr82;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Lga1;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Lga1;

.field public final synthetic n:Lq82;


# direct methods
.method public synthetic constructor <init>(Lr82;ZLjava/lang/String;Ljava/lang/String;ZLga1;Ljava/lang/String;ZLga1;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3;->e:Lr82;

    iput-boolean p2, p0, Lsh3;->f:Z

    iput-object p3, p0, Lsh3;->g:Ljava/lang/String;

    iput-object p4, p0, Lsh3;->h:Ljava/lang/String;

    iput-boolean p5, p0, Lsh3;->i:Z

    iput-object p6, p0, Lsh3;->j:Lga1;

    iput-object p7, p0, Lsh3;->k:Ljava/lang/String;

    iput-boolean p8, p0, Lsh3;->l:Z

    iput-object p9, p0, Lsh3;->m:Lga1;

    iput-object p10, p0, Lsh3;->n:Lq82;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v6, v1, v2}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x78

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lg7;->N(IILul0;)Llw3;

    move-result-object v5

    invoke-static {v5, v4}, Lwx0;->b(Llw3;I)Lby0;

    move-result-object v5

    invoke-static {v1, v2, v3}, Lg7;->N(IILul0;)Llw3;

    move-result-object v1

    iget-boolean v7, v0, Lsh3;->f:Z

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v7, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    invoke-static {v7, v8}, Lo12;->k(FF)J

    move-result-wide v7

    new-instance v9, Lby0;

    new-instance v10, Lmv3;

    new-instance v13, Lm33;

    invoke-direct {v13, v7, v8, v1}, Lm33;-><init>(JLlw3;)V

    const/4 v14, 0x0

    const/16 v15, 0x37

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v15}, Lmv3;-><init>(Lu11;Lgw;Lm33;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v9, v10}, Lby0;-><init>(Lmv3;)V

    invoke-virtual {v5, v9}, Lby0;->a(Lby0;)Lby0;

    move-result-object v1

    const/16 v5, 0x4b

    invoke-static {v5, v2, v3}, Lg7;->N(IILul0;)Llw3;

    move-result-object v2

    invoke-static {v2, v4}, Lwx0;->c(Llw3;I)Lfz0;

    move-result-object v3

    new-instance v7, Luh3;

    iget-object v8, v0, Lsh3;->g:Ljava/lang/String;

    iget-object v9, v0, Lsh3;->h:Ljava/lang/String;

    iget-boolean v10, v0, Lsh3;->i:Z

    iget-object v11, v0, Lsh3;->j:Lga1;

    iget-object v12, v0, Lsh3;->k:Ljava/lang/String;

    iget-boolean v13, v0, Lsh3;->l:Z

    iget-object v14, v0, Lsh3;->m:Lga1;

    iget-object v15, v0, Lsh3;->n:Lq82;

    invoke-direct/range {v7 .. v15}, Luh3;-><init>(Ljava/lang/String;Ljava/lang/String;ZLga1;Ljava/lang/String;ZLga1;Lq82;)V

    const v2, 0x2f8709af

    invoke-static {v2, v7, v6}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v5

    const v7, 0x30c00

    iget-object v0, v0, Lsh3;->e:Lr82;

    move-object v2, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/a;->b(Lr82;Lv52;Lby0;Lfz0;Ljava/lang/String;Lk20;Lt30;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lt30;->U()V

    :goto_2
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
