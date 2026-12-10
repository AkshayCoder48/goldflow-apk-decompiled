.class public final Lhf1;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ltr3;


# direct methods
.method public constructor <init>(IILtr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhf1;->e:I

    iput p2, p0, Lhf1;->f:I

    iput-object p3, p0, Lhf1;->g:Ltr3;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lv52;

    move-object/from16 v1, p2

    check-cast v1, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, 0x1855405a

    invoke-virtual {v1, v2}, Lt30;->a0(I)V

    iget v2, v0, Lhf1;->e:I

    iget v3, v0, Lhf1;->f:I

    invoke-static {v2, v3}, Lw90;->S(II)V

    sget-object v4, Ls52;->a:Ls52;

    const v5, 0x7fffffff

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v2, v7, :cond_0

    if-ne v3, v5, :cond_0

    invoke-virtual {v1, v6}, Lt30;->p(Z)V

    return-object v4

    :cond_0
    sget-object v8, Lh40;->h:Lwi3;

    invoke-virtual {v1, v8}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpg0;

    sget-object v9, Lh40;->k:Lwi3;

    invoke-virtual {v1, v9}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz71;

    sget-object v10, Lh40;->n:Lwi3;

    invoke-virtual {v1, v10}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnr1;

    iget-object v0, v0, Lhf1;->g:Ltr3;

    invoke-virtual {v1, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v1, v12}, Lt30;->d(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Ll30;->a:Ldf1;

    if-nez v11, :cond_1

    if-ne v12, v13, :cond_2

    :cond_1
    invoke-static {v0, v10}, Lmr1;->S(Ltr3;Lnr1;)Ltr3;

    move-result-object v12

    invoke-virtual {v1, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Ltr3;

    invoke-virtual {v1, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_3

    if-ne v14, v13, :cond_7

    :cond_3
    iget-object v11, v12, Ltr3;->a:Lsg3;

    iget-object v14, v11, Lsg3;->f:La81;

    iget-object v15, v11, Lsg3;->c:Li91;

    if-nez v15, :cond_4

    sget-object v15, Li91;->i:Li91;

    :cond_4
    iget-object v6, v11, Lsg3;->d:La91;

    if-eqz v6, :cond_5

    iget v6, v6, La91;->a:I

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    :goto_0
    iget-object v11, v11, Lsg3;->e:Lb91;

    if-eqz v11, :cond_6

    iget v11, v11, Lb91;->a:I

    goto :goto_1

    :cond_6
    const v11, 0xffff

    :goto_1
    move-object v5, v9

    check-cast v5, Lb81;

    invoke-virtual {v5, v14, v15, v6, v11}, Lb81;->b(La81;Li91;II)Lax3;

    move-result-object v14

    invoke-virtual {v1, v14}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lii3;

    invoke-interface {v14}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v1, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v1, v11}, Lt30;->d(I)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v1, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    const-wide v15, 0xffffffffL

    if-nez v5, :cond_8

    if-ne v6, v13, :cond_9

    :cond_8
    sget-object v5, Lep3;->a:Ljava/lang/String;

    invoke-static {v12, v8, v9, v5, v7}, Lep3;->a(Ltr3;Lpg0;Lz71;Ljava/lang/String;I)J

    move-result-wide v5

    and-long/2addr v5, v15

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v14}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v1, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v11

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v1, v10}, Lt30;->d(I)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v1, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    if-ne v6, v13, :cond_b

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lep3;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0xa

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v12, v8, v9, v0, v6}, Lep3;->a(Ltr3;Lpg0;Lz71;Ljava/lang/String;I)J

    move-result-wide v9

    and-long/2addr v9, v15

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v5

    const/4 v6, 0x0

    if-ne v2, v7, :cond_c

    move-object v2, v6

    :goto_2
    const v9, 0x7fffffff

    goto :goto_3

    :cond_c
    sub-int/2addr v2, v7

    mul-int/2addr v2, v0

    add-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :goto_3
    if-ne v3, v9, :cond_d

    goto :goto_4

    :cond_d
    sub-int/2addr v3, v7

    mul-int/2addr v3, v0

    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v8, v2}, Lpg0;->N(I)F

    move-result v2

    goto :goto_5

    :cond_e
    move v2, v0

    :goto_5
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, Lpg0;->N(I)F

    move-result v0

    :cond_f
    invoke-static {v4, v2, v0}, Landroidx/compose/foundation/layout/d;->g(Lv52;FF)Lv52;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lt30;->p(Z)V

    return-object v0
.end method
