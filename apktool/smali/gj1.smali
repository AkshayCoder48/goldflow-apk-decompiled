.class public abstract Lgj1;
.super Ljava/lang/Object;

# interfaces
.implements Lox0;


# static fields
.field public static A:Lvg1;

.field public static B:Lvg1;

.field public static C:Lf63;

.field public static D:Lvg1;

.field public static E:Lvg1;

.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;

.field public static final c:Ljd;

.field public static final d:Lkd;

.field public static final e:Lld;

.field public static final f:Lmd;

.field public static final g:Ljd;

.field public static final h:Lkd;

.field public static final i:Lld;

.field public static final j:Lmd;

.field public static final k:Lk20;

.field public static final l:Lk20;

.field public static final m:Lk20;

.field public static final n:Lk20;

.field public static final o:Lk20;

.field public static final p:Lk20;

.field public static final q:Lk20;

.field public static final r:Lk20;

.field public static final s:Lk20;

.field public static final t:Lv71;

.field public static final u:[I

.field public static final v:[F

.field public static final w:Lnm1;

.field public static final x:Ljava/lang/Object;

.field public static final y:Lvs2;

.field public static z:Lvg1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    new-instance v0, Ljd;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, Ljd;-><init>(F)V

    sput-object v0, Lgj1;->c:Ljd;

    new-instance v0, Lkd;

    invoke-direct {v0, v1, v1}, Lkd;-><init>(FF)V

    sput-object v0, Lgj1;->d:Lkd;

    new-instance v0, Lld;

    invoke-direct {v0, v1, v1, v1}, Lld;-><init>(FFF)V

    sput-object v0, Lgj1;->e:Lld;

    new-instance v0, Lmd;

    invoke-direct {v0, v1, v1, v1, v1}, Lmd;-><init>(FFFF)V

    sput-object v0, Lgj1;->f:Lmd;

    new-instance v0, Ljd;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1}, Ljd;-><init>(F)V

    sput-object v0, Lgj1;->g:Ljd;

    new-instance v0, Lkd;

    invoke-direct {v0, v1, v1}, Lkd;-><init>(FF)V

    sput-object v0, Lgj1;->h:Lkd;

    new-instance v0, Lld;

    invoke-direct {v0, v1, v1, v1}, Lld;-><init>(FFF)V

    sput-object v0, Lgj1;->i:Lld;

    new-instance v0, Lmd;

    invoke-direct {v0, v1, v1, v1, v1}, Lmd;-><init>(FFFF)V

    sput-object v0, Lgj1;->j:Lmd;

    new-instance v0, Lvf;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lvf;-><init>(I)V

    new-instance v1, Lk20;

    const v2, 0x8ac92d9

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lgj1;->k:Lk20;

    new-instance v0, Lvf;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lvf;-><init>(I)V

    new-instance v1, Lk20;

    const v2, 0x188dac4f

    invoke-direct {v1, v2, v0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lgj1;->l:Lk20;

    new-instance v0, Lvf;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lvf;-><init>(I)V

    new-instance v2, Lk20;

    const v4, 0x2ef1a4f

    invoke-direct {v2, v4, v0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v2, Lgj1;->m:Lk20;

    new-instance v0, Lvf;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lvf;-><init>(I)V

    new-instance v2, Lk20;

    const v4, -0x58260ab0

    invoke-direct {v2, v4, v0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v2, Lgj1;->n:Lk20;

    new-instance v0, Lvf;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lvf;-><init>(I)V

    new-instance v2, Lk20;

    const v4, -0x55552683

    invoke-direct {v2, v4, v0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v2, Lgj1;->o:Lk20;

    new-instance v0, Lvf;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lvf;-><init>(I)V

    new-instance v2, Lk20;

    const v4, -0x3c6672cc

    invoke-direct {v2, v4, v0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v2, Lgj1;->p:Lk20;

    new-instance v0, Lvf;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lvf;-><init>(I)V

    new-instance v2, Lk20;

    const v4, 0x68846835

    invoke-direct {v2, v4, v0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v2, Lgj1;->q:Lk20;

    new-instance v0, Lvf;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lvf;-><init>(I)V

    new-instance v4, Lk20;

    const v5, 0xd6f4336

    invoke-direct {v4, v5, v0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v4, Lgj1;->r:Lk20;

    new-instance v0, Lvf;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, Lvf;-><init>(I)V

    new-instance v4, Lk20;

    const v5, 0x4cc4d051    # 1.0318708E8f

    invoke-direct {v4, v5, v0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v4, Lgj1;->s:Lk20;

    new-instance v0, Lv71;

    invoke-direct {v0, v2}, Lv71;-><init>(I)V

    sput-object v0, Lgj1;->t:Lv71;

    const/4 v0, 0x2

    new-array v2, v0, [I

    sput-object v2, Lgj1;->u:[I

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    sput-object v1, Lgj1;->v:[F

    new-instance v1, Lnm1;

    invoke-direct {v1, v0}, Lnm1;-><init>(I)V

    sput-object v1, Lgj1;->w:Lnm1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgj1;->x:Ljava/lang/Object;

    new-instance v0, Lx14;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx14;-><init>(I)V

    new-instance v1, Lvs2;

    invoke-direct {v1, v0}, Lvs2;-><init>(Lga1;)V

    sput-object v1, Lgj1;->y:Lvs2;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A(Lt71;I)Lfc0;
    .locals 6

    invoke-virtual {p0}, Lt71;->T0()Ls71;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lfc0;->e:Lfc0;

    if-eqz v0, :cond_a

    sget-object v2, Lfc0;->f:Lfc0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lez0;->k()V

    return-object v3

    :cond_1
    return-object v2

    :cond_2
    invoke-static {p0}, Lzk1;->n(Lt71;)Lt71;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, p1}, Lgj1;->A(Lt71;I)Lfc0;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v0

    :goto_0
    if-nez v3, :cond_8

    iget-boolean v0, p0, Lt71;->t:Z

    if-nez v0, :cond_7

    iput-boolean v4, p0, Lt71;->t:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lt71;->S0()Lm71;

    move-result-object v3

    new-instance v4, Lxu;

    invoke-direct {v4, p1}, Lxu;-><init>(I)V

    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object p1

    check-cast p1, Lr6;

    invoke-virtual {p1}, Lr6;->getFocusOwner()Li71;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lk71;

    iget-object v5, v5, Lk71;->h:Lt71;

    iget-object v3, v3, Lm71;->k:Lra1;

    invoke-interface {v3, v4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lk71;

    iget-object p1, p1, Lk71;->h:Lt71;

    iget-boolean v3, v4, Lxu;->b:Z

    if-eqz v3, :cond_4

    sget-object p1, Lo71;->b:Lo71;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lt71;->t:Z

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_4
    if-eq v5, p1, :cond_6

    if-eqz p1, :cond_6

    :try_start_1
    sget-object p1, Lo71;->d:Lo71;

    sget-object v1, Lo71;->c:Lo71;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_5

    iput-boolean v0, p0, Lt71;->t:Z

    return-object v2

    :cond_5
    :try_start_2
    sget-object p1, Lfc0;->g:Lfc0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v0, p0, Lt71;->t:Z

    return-object p1

    :cond_6
    iput-boolean v0, p0, Lt71;->t:Z

    return-object v1

    :goto_1
    iput-boolean v0, p0, Lt71;->t:Z

    throw p1

    :cond_7
    return-object v1

    :cond_8
    return-object v3

    :cond_9
    const-string p0, "ActiveParent with no focused child"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_a
    :goto_2
    return-object v1
.end method

.method public static final B(Lt71;I)Lfc0;
    .locals 4

    iget-boolean v0, p0, Lt71;->u:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt71;->u:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lt71;->S0()Lm71;

    move-result-object v1

    new-instance v2, Lxu;

    invoke-direct {v2, p1}, Lxu;-><init>(I)V

    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object p1

    check-cast p1, Lr6;

    invoke-virtual {p1}, Lr6;->getFocusOwner()Li71;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lk71;

    iget-object v3, v3, Lk71;->h:Lt71;

    iget-object v1, v1, Lm71;->j:Lra1;

    invoke-interface {v1, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lk71;

    iget-object p1, p1, Lk71;->h:Lt71;

    iget-boolean v1, v2, Lxu;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, Lfc0;->f:Lfc0;

    if-eqz v1, :cond_0

    :try_start_1
    sget-object p1, Lo71;->b:Lo71;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Lt71;->u:Z

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    if-eq v3, p1, :cond_2

    if-eqz p1, :cond_2

    :try_start_2
    sget-object p1, Lo71;->d:Lo71;

    sget-object v1, Lo71;->c:Lo71;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_1

    iput-boolean v0, p0, Lt71;->u:Z

    return-object v2

    :cond_1
    :try_start_3
    sget-object p1, Lfc0;->g:Lfc0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v0, p0, Lt71;->u:Z

    return-object p1

    :cond_2
    iput-boolean v0, p0, Lt71;->u:Z

    goto :goto_1

    :goto_0
    iput-boolean v0, p0, Lt71;->u:Z

    throw p1

    :cond_3
    :goto_1
    sget-object p0, Lfc0;->e:Lfc0;

    return-object p0
.end method

.method public static final C(Lt71;I)Lfc0;
    .locals 11

    invoke-virtual {p0}, Lt71;->T0()Ls71;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lfc0;->e:Lfc0;

    if-eqz v0, :cond_16

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_14

    const/4 v4, 0x2

    if-eq v0, v4, :cond_16

    const/4 v5, 0x3

    if-ne v0, v5, :cond_13

    iget-object v0, p0, Lu52;->e:Lu52;

    iget-boolean v0, v0, Lu52;->r:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lu52;->e:Lu52;

    iget-object v0, v0, Lu52;->i:Lu52;

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_b

    iget-object v6, p0, Lcs1;->I:Lgl;

    iget-object v6, v6, Lgl;->g:Ljava/lang/Object;

    check-cast v6, Lu52;

    iget v6, v6, Lu52;->h:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v6, v0, Lu52;->g:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_8

    move-object v6, v0

    move-object v7, v2

    :goto_2
    if-eqz v6, :cond_8

    instance-of v8, v6, Lt71;

    if-eqz v8, :cond_1

    goto :goto_5

    :cond_1
    iget v8, v6, Lu52;->g:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_7

    instance-of v8, v6, Lwf0;

    if-eqz v8, :cond_7

    move-object v8, v6

    check-cast v8, Lwf0;

    iget-object v8, v8, Lwf0;->t:Lu52;

    const/4 v9, 0x0

    :goto_3
    if-eqz v8, :cond_6

    iget v10, v8, Lu52;->g:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v3, :cond_2

    move-object v6, v8

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Ls82;

    const/16 v10, 0x10

    new-array v10, v10, [Lu52;

    invoke-direct {v7, v10}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v7, v6}, Ls82;->c(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_4
    invoke-virtual {v7, v8}, Ls82;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v8, v8, Lu52;->j:Lu52;

    goto :goto_3

    :cond_6
    if-ne v9, v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v7}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v6

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lu52;->i:Lu52;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, Lcs1;->I:Lgl;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lgl;->f:Ljava/lang/Object;

    check-cast v0, Lol3;

    goto :goto_0

    :cond_a
    move-object v0, v2

    goto :goto_0

    :cond_b
    move-object v6, v2

    :goto_5
    check-cast v6, Lt71;

    if-nez v6, :cond_c

    return-object v1

    :cond_c
    invoke-virtual {v6}, Lt71;->T0()Ls71;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_12

    if-eq p0, v3, :cond_11

    if-eq p0, v4, :cond_10

    if-ne p0, v5, :cond_f

    invoke-static {v6, p1}, Lgj1;->C(Lt71;I)Lfc0;

    move-result-object p0

    if-ne p0, v1, :cond_d

    goto :goto_6

    :cond_d
    move-object v2, p0

    :goto_6
    if-nez v2, :cond_e

    invoke-static {v6, p1}, Lgj1;->B(Lt71;I)Lfc0;

    move-result-object p0

    return-object p0

    :cond_e
    return-object v2

    :cond_f
    invoke-static {}, Lez0;->k()V

    return-object v2

    :cond_10
    sget-object p0, Lfc0;->f:Lfc0;

    return-object p0

    :cond_11
    invoke-static {v6, p1}, Lgj1;->C(Lt71;I)Lfc0;

    move-result-object p0

    return-object p0

    :cond_12
    invoke-static {v6, p1}, Lgj1;->B(Lt71;I)Lfc0;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-static {}, Lez0;->k()V

    return-object v2

    :cond_14
    invoke-static {p0}, Lzk1;->n(Lt71;)Lt71;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-static {p0, p1}, Lgj1;->A(Lt71;I)Lfc0;

    move-result-object p0

    return-object p0

    :cond_15
    const-string p0, "ActiveParent with no focused child"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_16
    return-object v1
.end method

.method public static final D(Lt71;)Z
    .locals 18

    move-object/from16 v0, p0

    invoke-static {v0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v1

    check-cast v1, Lr6;

    invoke-virtual {v1}, Lr6;->getFocusOwner()Li71;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk71;

    iget-object v2, v2, Lk71;->h:Lt71;

    invoke-virtual {v0}, Lt71;->T0()Ls71;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {v0, v3, v3}, Lt71;->R0(Ls71;Ls71;)V

    return v4

    :cond_0
    const/4 v5, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v6

    check-cast v6, Lr6;

    invoke-virtual {v6}, Lr6;->getFocusOwner()Li71;

    move-result-object v6

    check-cast v6, Lk71;

    iget-object v6, v6, Lk71;->a:Lr6;

    invoke-virtual {v6}, Lr6;->C()Z

    move-result v6

    if-nez v6, :cond_1

    move/from16 v16, v5

    goto/16 :goto_15

    :cond_1
    const-string v6, "visitAncestors called on an unattached node"

    const/16 v7, 0x10

    if-eqz v2, :cond_d

    new-instance v9, Ls82;

    new-array v10, v7, [Lt71;

    invoke-direct {v9, v10}, Ls82;-><init>([Ljava/lang/Object;)V

    iget-object v10, v2, Lu52;->e:Lu52;

    iget-boolean v10, v10, Lu52;->r:Z

    if-nez v10, :cond_2

    invoke-static {v6}, Lgi1;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v10, v2, Lu52;->e:Lu52;

    iget-object v10, v10, Lu52;->i:Lu52;

    invoke-static {v2}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v11

    :goto_0
    if-eqz v11, :cond_e

    iget-object v12, v11, Lcs1;->I:Lgl;

    iget-object v12, v12, Lgl;->g:Ljava/lang/Object;

    check-cast v12, Lu52;

    iget v12, v12, Lu52;->h:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_b

    :goto_1
    if-eqz v10, :cond_b

    iget v12, v10, Lu52;->g:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_a

    move-object v12, v10

    const/4 v13, 0x0

    :goto_2
    if-eqz v12, :cond_a

    instance-of v14, v12, Lt71;

    if-eqz v14, :cond_3

    check-cast v12, Lt71;

    invoke-virtual {v9, v12}, Ls82;->c(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    iget v14, v12, Lu52;->g:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_9

    instance-of v14, v12, Lwf0;

    if-eqz v14, :cond_9

    move-object v14, v12

    check-cast v14, Lwf0;

    iget-object v14, v14, Lwf0;->t:Lu52;

    move v15, v5

    :goto_3
    if-eqz v14, :cond_8

    iget v8, v14, Lu52;->g:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_7

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v4, :cond_4

    move-object v12, v14

    goto :goto_4

    :cond_4
    if-nez v13, :cond_5

    new-instance v13, Ls82;

    new-array v8, v7, [Lu52;

    invoke-direct {v13, v8}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v12, :cond_6

    invoke-virtual {v13, v12}, Ls82;->c(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :cond_6
    invoke-virtual {v13, v14}, Ls82;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v14, v14, Lu52;->j:Lu52;

    goto :goto_3

    :cond_8
    if-ne v15, v4, :cond_9

    goto :goto_2

    :cond_9
    :goto_5
    invoke-static {v13}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v12

    goto :goto_2

    :cond_a
    iget-object v10, v10, Lu52;->i:Lu52;

    goto :goto_1

    :cond_b
    invoke-virtual {v11}, Lcs1;->v()Lcs1;

    move-result-object v11

    if-eqz v11, :cond_c

    iget-object v8, v11, Lcs1;->I:Lgl;

    if-eqz v8, :cond_c

    iget-object v8, v8, Lgl;->f:Ljava/lang/Object;

    check-cast v8, Lol3;

    move-object v10, v8

    goto :goto_0

    :cond_c
    const/4 v10, 0x0

    goto :goto_0

    :cond_d
    const/4 v9, 0x0

    :cond_e
    new-array v8, v7, [Lt71;

    iget-object v10, v0, Lu52;->e:Lu52;

    iget-boolean v10, v10, Lu52;->r:Z

    if-nez v10, :cond_f

    invoke-static {v6}, Lgi1;->b(Ljava/lang/String;)V

    :cond_f
    iget-object v6, v0, Lu52;->e:Lu52;

    iget-object v6, v6, Lu52;->i:Lu52;

    invoke-static {v0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v10

    move v11, v4

    move v12, v5

    :goto_6
    if-eqz v10, :cond_1f

    iget-object v13, v10, Lcs1;->I:Lgl;

    iget-object v13, v13, Lgl;->g:Ljava/lang/Object;

    check-cast v13, Lu52;

    iget v13, v13, Lu52;->h:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_1d

    :goto_7
    if-eqz v6, :cond_1d

    iget v13, v6, Lu52;->g:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_1c

    move-object v13, v6

    const/4 v14, 0x0

    :goto_8
    if-eqz v13, :cond_1c

    instance-of v15, v13, Lt71;

    if-eqz v15, :cond_15

    check-cast v13, Lt71;

    if-eqz v9, :cond_10

    invoke-virtual {v9, v13}, Ls82;->l(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_9

    :cond_10
    const/4 v15, 0x0

    :goto_9
    if-eqz v15, :cond_11

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_13

    :cond_11
    add-int/lit8 v15, v12, 0x1

    array-length v7, v8

    if-ge v7, v15, :cond_12

    array-length v7, v8

    mul-int/lit8 v4, v7, 0x2

    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v8, v5, v4, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v8, v4

    :cond_12
    aput-object v13, v8, v12

    move v12, v15

    :cond_13
    if-ne v13, v2, :cond_14

    move v11, v5

    :cond_14
    const/16 v15, 0x10

    goto :goto_e

    :cond_15
    iget v4, v13, Lu52;->g:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_14

    instance-of v4, v13, Lwf0;

    if-eqz v4, :cond_14

    move-object v4, v13

    check-cast v4, Lwf0;

    iget-object v4, v4, Lwf0;->t:Lu52;

    move v7, v5

    :goto_a
    if-eqz v4, :cond_1a

    iget v15, v4, Lu52;->g:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_16

    add-int/lit8 v7, v7, 0x1

    const/4 v15, 0x1

    if-ne v7, v15, :cond_17

    move-object v13, v4

    :cond_16
    const/16 v15, 0x10

    goto :goto_c

    :cond_17
    if-nez v14, :cond_18

    new-instance v14, Ls82;

    const/16 v15, 0x10

    new-array v5, v15, [Lu52;

    invoke-direct {v14, v5}, Ls82;-><init>([Ljava/lang/Object;)V

    goto :goto_b

    :cond_18
    const/16 v15, 0x10

    :goto_b
    if-eqz v13, :cond_19

    invoke-virtual {v14, v13}, Ls82;->c(Ljava/lang/Object;)V

    const/4 v13, 0x0

    :cond_19
    invoke-virtual {v14, v4}, Ls82;->c(Ljava/lang/Object;)V

    :goto_c
    iget-object v4, v4, Lu52;->j:Lu52;

    const/4 v5, 0x0

    goto :goto_a

    :cond_1a
    const/4 v4, 0x1

    const/16 v15, 0x10

    if-ne v7, v4, :cond_1b

    move v7, v15

    :goto_d
    const/4 v5, 0x0

    goto :goto_8

    :cond_1b
    :goto_e
    invoke-static {v14}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v13

    move v7, v15

    const/4 v4, 0x1

    goto :goto_d

    :cond_1c
    move v15, v7

    iget-object v6, v6, Lu52;->i:Lu52;

    move v7, v15

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_1d
    move v15, v7

    invoke-virtual {v10}, Lcs1;->v()Lcs1;

    move-result-object v10

    if-eqz v10, :cond_1e

    iget-object v4, v10, Lcs1;->I:Lgl;

    if-eqz v4, :cond_1e

    iget-object v4, v4, Lgl;->f:Ljava/lang/Object;

    check-cast v4, Lol3;

    move-object v6, v4

    goto :goto_f

    :cond_1e
    const/4 v6, 0x0

    :goto_f
    move v7, v15

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_1f
    if-eqz v11, :cond_20

    if-eqz v2, :cond_20

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lgj1;->m(Lt71;Z)Z

    move-result v5

    if-nez v5, :cond_20

    :goto_10
    const/16 v16, 0x0

    goto/16 :goto_15

    :cond_20
    new-instance v4, Laa;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v0}, Laa;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v4}, Lun1;->Q(Lu52;Lga1;)V

    invoke-virtual {v0}, Lt71;->T0()Ls71;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_23

    const/4 v15, 0x1

    if-eq v4, v15, :cond_22

    const/4 v5, 0x2

    if-eq v4, v5, :cond_23

    const/4 v5, 0x3

    if-ne v4, v5, :cond_21

    goto :goto_11

    :cond_21
    invoke-static {}, Lez0;->k()V

    const/16 v16, 0x0

    return v16

    :cond_22
    :goto_11
    invoke-static {v0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v4

    check-cast v4, Lr6;

    invoke-virtual {v4}, Lr6;->getFocusOwner()Li71;

    move-result-object v4

    check-cast v4, Lk71;

    invoke-virtual {v4, v0}, Lk71;->g(Lt71;)V

    :cond_23
    sget-object v4, Ls71;->h:Ls71;

    sget-object v5, Ls71;->f:Ls71;

    if-eqz v9, :cond_25

    iget v6, v9, Ls82;->g:I

    const/16 v17, 0x1

    add-int/lit8 v6, v6, -0x1

    iget-object v7, v9, Ls82;->e:[Ljava/lang/Object;

    array-length v9, v7

    if-ge v6, v9, :cond_25

    :goto_12
    if-ltz v6, :cond_25

    aget-object v9, v7, v6

    check-cast v9, Lt71;

    move-object v10, v1

    check-cast v10, Lk71;

    iget-object v10, v10, Lk71;->h:Lt71;

    if-eq v10, v0, :cond_24

    goto :goto_10

    :cond_24
    invoke-virtual {v9, v5, v4}, Lt71;->R0(Ls71;Ls71;)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_12

    :cond_25
    const/16 v17, 0x1

    add-int/lit8 v12, v12, -0x1

    array-length v6, v8

    sget-object v7, Ls71;->e:Ls71;

    if-ge v12, v6, :cond_28

    :goto_13
    if-ltz v12, :cond_28

    aget-object v6, v8, v12

    check-cast v6, Lt71;

    move-object v9, v1

    check-cast v9, Lk71;

    iget-object v9, v9, Lk71;->h:Lt71;

    if-eq v9, v0, :cond_26

    goto :goto_10

    :cond_26
    if-ne v6, v2, :cond_27

    move-object v9, v7

    goto :goto_14

    :cond_27
    move-object v9, v4

    :goto_14
    invoke-virtual {v6, v9, v5}, Lt71;->R0(Ls71;Ls71;)V

    add-int/lit8 v12, v12, -0x1

    goto :goto_13

    :cond_28
    check-cast v1, Lk71;

    iget-object v2, v1, Lk71;->h:Lt71;

    if-eq v2, v0, :cond_29

    goto/16 :goto_10

    :cond_29
    invoke-virtual {v0, v3, v7}, Lt71;->R0(Ls71;Ls71;)V

    iget-object v1, v1, Lk71;->h:Lt71;

    if-eq v1, v0, :cond_2a

    goto/16 :goto_10

    :goto_15
    return v16

    :cond_2a
    const/16 v17, 0x1

    return v17
.end method

.method public static final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Li10;

    if-eqz v0, :cond_0

    check-cast p0, Li10;

    iget-object p0, p0, Li10;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lo12;->r(Ljava/lang/Throwable;)Ldx2;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final F(Lvf0;)Landroid/view/View;
    .locals 1

    move-object v0, p0

    check-cast v0, Lu52;

    iget-object v0, v0, Lu52;->e:Lu52;

    iget-boolean v0, v0, Lu52;->r:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    invoke-static {p0}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static final G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "%P%"

    invoke-static {p0, v0, p1}, Lpj3;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "%FN%"

    invoke-static {p0, p1, p2}, Lpj3;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static H(Lr31;FFLra1;)Landroid/graphics/Shader;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lr31;->i:F

    iget v3, v0, Lr31;->h:F

    iget-wide v4, v0, Lr31;->c:J

    invoke-static {v4, v5}, Lt22;->g(J)J

    move-result-wide v4

    new-instance v6, Ljz;

    invoke-direct {v6, v4, v5}, Ljz;-><init>(J)V

    invoke-interface {v1, v6}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljz;

    iget-wide v4, v4, Ljz;->a:J

    invoke-static {v4, v5}, Lt22;->h0(J)I

    move-result v11

    iget-wide v4, v0, Lr31;->d:J

    invoke-static {v4, v5}, Lt22;->g(J)J

    move-result-wide v4

    new-instance v6, Ljz;

    invoke-direct {v6, v4, v5}, Ljz;-><init>(J)V

    invoke-interface {v1, v6}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljz;

    iget-wide v4, v1, Ljz;->a:J

    invoke-static {v4, v5}, Lt22;->h0(J)I

    move-result v12

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v4, p1, v1

    if-gez v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    cmpg-float v5, p2, v1

    if-gez v5, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    iget-object v6, v0, Lr31;->b:Lqd1;

    sget-object v7, Lpd1;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const v9, 0x3c23d70a    # 0.01f

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 p1, 0x3

    const/4 v8, 0x1

    if-eq v6, v8, :cond_7

    if-ne v6, v14, :cond_6

    move v6, v11

    const/high16 p2, 0x42c80000    # 100.0f

    float-to-double v10, v4

    move/from16 v16, v8

    const/16 p3, 0x4

    float-to-double v7, v5

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v7, v7

    div-float/2addr v7, v13

    const/4 v8, 0x0

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float/2addr v3, v7

    div-float v3, v3, p2

    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v2, v7

    div-float v2, v2, p2

    cmpl-float v7, v3, v2

    if-lez v7, :cond_2

    move/from16 v7, v16

    goto :goto_2

    :cond_2
    move v7, v15

    :goto_2
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float/2addr v2, v9

    invoke-static {v2, v8, v1}, Lho1;->z(FFF)F

    move-result v2

    iget v3, v0, Lr31;->f:F

    mul-float/2addr v4, v3

    div-float v4, v4, p2

    iget v0, v0, Lr31;->g:F

    mul-float/2addr v5, v0

    div-float v5, v5, p2

    if-eqz v7, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    move v0, v8

    :goto_3
    const/4 v3, 0x5

    new-array v3, v3, [F

    aput v4, v3, v15

    aput v5, v3, v16

    aput v9, v3, v14

    aput v2, v3, p1

    aput v0, v3, p3

    aget v0, v3, p3

    cmpg-float v0, v0, v8

    if-nez v0, :cond_4

    move/from16 v0, v16

    goto :goto_4

    :cond_4
    move v0, v15

    :goto_4
    new-instance v17, Landroid/graphics/RadialGradient;

    aget v18, v3, v15

    aget v19, v3, v16

    aget v20, v3, v14

    if-nez v0, :cond_5

    new-array v0, v14, [I

    aput v12, v0, v15

    aput v6, v0, v16

    :goto_5
    move-object/from16 v21, v0

    goto :goto_6

    :cond_5
    new-array v0, v14, [I

    aput v6, v0, v15

    aput v12, v0, v16

    goto :goto_5

    :goto_6
    aget v0, v3, p1

    new-array v2, v14, [F

    aput v0, v2, v15

    aput v1, v2, v16

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v17

    :cond_6
    invoke-static {}, Lez0;->k()V

    const/4 v0, 0x0

    return-object v0

    :cond_7
    move/from16 v16, v8

    move v6, v11

    const/high16 p2, 0x42c80000    # 100.0f

    const/16 p3, 0x4

    iget v0, v0, Lr31;->e:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v1, v4, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float v8, v5, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    add-float/2addr v8, v1

    div-float/2addr v4, v13

    div-float/2addr v5, v13

    div-float v3, v3, p2

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr v3, v1

    mul-float/2addr v3, v8

    div-float v2, v2, p2

    sub-float/2addr v2, v1

    mul-float/2addr v2, v8

    sub-float v1, v2, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_9

    cmpl-float v1, v2, v3

    if-ltz v1, :cond_8

    goto :goto_7

    :cond_8
    const v9, -0x43dc28f6    # -0.01f

    :goto_7
    add-float v2, v3, v9

    :cond_9
    mul-float v1, v7, v3

    add-float/2addr v1, v4

    mul-float/2addr v3, v0

    add-float/2addr v3, v5

    mul-float/2addr v7, v2

    add-float/2addr v7, v4

    mul-float/2addr v0, v2

    add-float/2addr v0, v5

    move/from16 v2, p3

    new-array v2, v2, [F

    aput v1, v2, v15

    aput v3, v2, v16

    aput v7, v2, v14

    aput v0, v2, p1

    move v11, v6

    new-instance v6, Landroid/graphics/LinearGradient;

    aget v7, v2, v15

    aget v8, v2, v16

    aget v9, v2, v14

    aget v10, v2, p1

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    return-object v6
.end method

.method public static I(Lm62;FZ)[F
    .locals 10

    iget v0, p0, Lm62;->f:F

    iget v1, p0, Lm62;->d:F

    iget v2, p0, Lm62;->b:F

    iget v3, p0, Lm62;->c:F

    iget v4, p0, Lm62;->a:F

    const v5, 0x38d1b717    # 1.0E-4f

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    div-float v0, v5, v0

    :cond_0
    iget p0, p0, Lm62;->e:F

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    neg-float p0, p0

    :goto_0
    float-to-double v6, p0

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float p0, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr p0, v0

    neg-float v7, v6

    mul-float/2addr v7, v0

    div-float/2addr v7, p1

    mul-float/2addr v0, v6

    mul-float/2addr v0, p1

    if-eqz p2, :cond_2

    add-float p1, v4, v3

    goto :goto_1

    :cond_2
    move p1, v4

    :goto_1
    if-eqz p2, :cond_3

    add-float v6, v2, v1

    goto :goto_2

    :cond_3
    move v6, v2

    :goto_2
    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    add-float/2addr v4, v3

    :goto_3
    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    add-float/2addr v2, v1

    :goto_4
    mul-float p2, p0, p1

    mul-float v1, v7, v6

    add-float/2addr v1, p2

    sub-float/2addr v4, v1

    mul-float/2addr p1, v0

    mul-float/2addr v6, p0

    add-float/2addr v6, p1

    sub-float/2addr v2, v6

    const/16 p1, 0x9

    new-array p1, p1, [F

    const/4 p2, 0x0

    aput p0, p1, p2

    const/4 p2, 0x1

    aput v0, p1, p2

    const/4 p2, 0x2

    const/4 v0, 0x0

    aput v0, p1, p2

    const/4 p2, 0x3

    aput v7, p1, p2

    const/4 p2, 0x4

    aput p0, p1, p2

    const/4 p0, 0x5

    aput v0, p1, p0

    const/4 p0, 0x6

    aput v4, p1, p0

    const/4 p0, 0x7

    aput v2, p1, p0

    const/16 p0, 0x8

    aput v5, p1, p0

    return-object p1
.end method

.method public static J(Ljava/util/List;FFFFFF)Ljava/util/ArrayList;
    .locals 26

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    add-float v2, p3, p5

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v5, v2, v3

    add-float v2, p4, p6

    mul-float v6, v2, v3

    sub-float v2, p5, p3

    const v4, 0x38d1b717    # 1.0E-4f

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float v7, p6, p4

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrw2;

    iget-object v7, v4, Lrw2;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-string v9, "angle"

    const-string v10, "strength"

    const-string v15, "phase"

    const/high16 p0, 0x43b40000    # 360.0f

    const-string v14, "speed"

    const v16, 0x40c90fdb

    const-string v0, "scale"

    const-string v3, "rotation"

    move/from16 v18, v1

    const-string v1, "decay"

    move/from16 p5, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sparse-switch v8, :sswitch_data_0

    :cond_1
    :goto_2
    const/high16 v14, 0x3f000000    # 0.5f

    goto/16 :goto_4

    :sswitch_0
    const-string v1, "transform"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v19, Lm62;

    const-string v1, "anchorX"

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v4, v1, v7}, Lgj1;->K(Lrw2;Ljava/lang/String;F)F

    move-result v1

    mul-float v1, v1, p5

    add-float v20, v1, p3

    const-string v1, "anchorY"

    invoke-static {v4, v1, v7}, Lgj1;->K(Lrw2;Ljava/lang/String;F)F

    move-result v1

    mul-float/2addr v1, v11

    add-float v21, v1, p4

    const-string v1, "positionX"

    const/4 v8, 0x0

    invoke-static {v4, v1, v8}, Lgj1;->K(Lrw2;Ljava/lang/String;F)F

    move-result v22

    const-string v1, "positionY"

    invoke-static {v4, v1, v8}, Lgj1;->K(Lrw2;Ljava/lang/String;F)F

    move-result v23

    invoke-static {v4, v3, v8}, Lgj1;->K(Lrw2;Ljava/lang/String;F)F

    move-result v24

    invoke-static {v4, v0, v2}, Lgj1;->K(Lrw2;Ljava/lang/String;F)F

    move-result v25

    invoke-direct/range {v19 .. v25}, Lm62;-><init>(FFFFFF)V

    :goto_3
    move-object/from16 v4, v19

    goto/16 :goto_5

    :sswitch_1
    const/4 v8, 0x0

    const-string v0, "oscillate"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v14, v2}, Lgj1;->K(Lrw2;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v4, v15, v8}, Lgj1;->K(Lrw2;Ljava/lang/String;F)F

    move-result v2

    mul-float v0, v0, v18

    div-float v2, v2, p0

    add-float/2addr v2, v0

    float-to-double v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v0, v7

    sub-float/2addr v2, v0

    mul-float v2, v2, v16

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    const v2, 0x3d75c28f    # 0.06f

    invoke-static {v4, v10, v2}, Lgj1;->K(Lrw2;Ljava/lang/String;F)F

    move-result v2

    const/4 v8, 0x0

    invoke-static {v4, v1, v8}, Lgj1;->K(Lrw2;Ljava/lang/String;F)F

    move-result v1

    neg-float v1, v1

    mul-float v1, v1, v18

    float-to-double v14, v1

    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    move-result-wide v14

    double-to-float v1, v14

    mul-float/2addr v2, v1

    mul-float/2addr v2, v0

    invoke-static {v4, v9, v8}, Lgj1;->K(Lrw2;Ljava/lang/String;F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    new-instance v4, Lm62;

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v3, v7

    mul-float/2addr v3, v2

    div-float v7, v3, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v8, v0, v2

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct/range {v4 .. v10}, Lm62;-><init>(FFFFFF)V

    goto/16 :goto_5

    :sswitch_2
    const-string v0, "swing"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v9, v0}, Lgj1;->K(Lrw2;Ljava/lang/String;F)F

    move-result v0

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v4, v14, v7}, Lgj1;->K(Lrw2;Ljava/lang/String;F)F

    move-result v3

    const/4 v8, 0x0

    invoke-static {v4, v15, v8}, Lgj1;->K(Lrw2;Ljava/lang/String;F)F

    move-result v7

    mul-float v3, v3, v18

    div-float v7, v7, p0

    add-float/2addr v7, v3

    float-to-double v8, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v3, v8

    sub-float/2addr v7, v3

    mul-float v7, v7, v16

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v3, v7

    mul-float/2addr v0, v3

    const/4 v8, 0x0

    invoke-static {v4, v1, v8}, Lgj1;->K(Lrw2;Ljava/lang/String;F)F

    move-result v1

    neg-float v1, v1

    mul-float v1, v1, v18

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    double-to-float v1, v7

    mul-float v24, v0, v1

    new-instance v19, Lm62;

    const-string v0, "pivotX"

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-static {v4, v0, v14}, Lgj1;->K(Lrw2;Ljava/lang/String;F)F

    move-result v0

    mul-float v0, v0, p5

    add-float v20, v0, p3

    const-string v0, "pivotY"

    const/4 v8, 0x0

    invoke-static {v4, v0, v8}, Lgj1;->K(Lrw2;Ljava/lang/String;F)F

    move-result v0

    sub-float/2addr v2, v0

    mul-float/2addr v2, v11

    add-float v21, v2, p4

    const/16 v23, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v25}, Lm62;-><init>(FFFFFF)V

    goto/16 :goto_3

    :sswitch_3
    const/high16 v14, 0x3f000000    # 0.5f

    const-string v8, "twitch"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :goto_4
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_4
    const-string v7, "soften"

    const/4 v8, 0x0

    invoke-static {v4, v7, v8}, Lgj1;->K(Lrw2;Ljava/lang/String;F)F

    move-result v7

    invoke-static {v4, v1, v8}, Lgj1;->K(Lrw2;Ljava/lang/String;F)F

    move-result v1

    neg-float v1, v1

    mul-float v1, v1, v18

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    double-to-float v1, v8

    const-string v8, "frequency"

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v4, v8, v9}, Lgj1;->K(Lrw2;Ljava/lang/String;F)F

    move-result v8

    mul-float v8, v8, v18

    float-to-double v14, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-float v9, v14

    sub-float/2addr v8, v9

    const-string v14, "seed"

    const/4 v15, 0x0

    invoke-static {v4, v14, v15}, Lgj1;->K(Lrw2;Ljava/lang/String;F)F

    move-result v14

    const/high16 v16, 0x42140000    # 37.0f

    mul-float v14, v14, v16

    move/from16 p0, v2

    const v2, 0x3c75c28f    # 0.015f

    invoke-static {v4, v10, v2}, Lgj1;->K(Lrw2;Ljava/lang/String;F)F

    move-result v2

    mul-float/2addr v2, v1

    new-instance v10, Lm62;

    invoke-static {v14, v9, v8, v7}, Lmr1;->J(FFFF)F

    move-result v16

    mul-float v16, v16, v2

    div-float v16, v16, p2

    const/high16 v17, 0x41300000    # 11.0f

    add-float v15, v14, v17

    invoke-static {v15, v9, v8, v7}, Lmr1;->J(FFFF)F

    move-result v15

    mul-float/2addr v15, v2

    const/high16 v2, 0x41b80000    # 23.0f

    add-float/2addr v2, v14

    invoke-static {v2, v9, v8, v7}, Lmr1;->J(FFFF)F

    move-result v2

    move/from16 v17, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v4, v3, v1}, Lgj1;->K(Lrw2;Ljava/lang/String;F)F

    move-result v1

    mul-float/2addr v1, v2

    mul-float v1, v1, v17

    const/high16 v2, 0x42240000    # 41.0f

    add-float/2addr v14, v2

    invoke-static {v14, v9, v8, v7}, Lmr1;->J(FFFF)F

    move-result v2

    const v3, 0x3ca3d70a    # 0.02f

    invoke-static {v4, v0, v3}, Lgj1;->K(Lrw2;Ljava/lang/String;F)F

    move-result v0

    mul-float/2addr v0, v2

    mul-float v0, v0, v17

    add-float v0, v0, p0

    move v9, v1

    move-object v4, v10

    move v8, v15

    move/from16 v7, v16

    move v10, v0

    invoke-direct/range {v4 .. v10}, Lm62;-><init>(FFFFFF)V

    :goto_5
    if-eqz v4, :cond_5

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move/from16 v2, p5

    move/from16 v1, v18

    const/4 v0, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    goto/16 :goto_1

    :cond_6
    return-object v12

    nop

    :sswitch_data_0
    .sparse-switch
        -0x334f702d -> :sswitch_3
        0x68c3efe -> :sswitch_2
        0x222d8a08 -> :sswitch_1
        0x3ebe6b6c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final K(Lrw2;Ljava/lang/String;F)F
    .locals 0

    iget-object p0, p0, Lrw2;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static final L(I)Landroid/graphics/Bitmap$Config;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object p0, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    sget-object p0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_4
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public static final M(Ltd;)Lay;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Lay;

    iget-object v2, v0, Ltd;->g:Ljava/util/ArrayList;

    sget-object v3, Lax0;->e:Lax0;

    if-nez v2, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iget-object v0, v0, Ltd;->f:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_5

    :cond_1
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Lbe0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    iput-object v5, v0, Lbe0;->a:Landroid/os/Parcel;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_15

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsd;

    iget-object v8, v7, Lsd;->a:Ljava/lang/Object;

    check-cast v8, Lsg3;

    iget v9, v7, Lsd;->b:I

    iget v7, v7, Lsd;->c:I

    iget-object v10, v0, Lbe0;->a:Landroid/os/Parcel;

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10

    iput-object v10, v0, Lbe0;->a:Landroid/os/Parcel;

    iget-object v10, v8, Lsg3;->a:Loq3;

    iget-wide v11, v8, Lsg3;->l:J

    iget-wide v13, v8, Lsg3;->h:J

    move v15, v6

    iget-wide v5, v8, Lsg3;->b:J

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-interface {v10}, Loq3;->b()J

    move-result-wide v2

    move/from16 v18, v9

    sget-wide v9, Ljz;->m:J

    invoke-static {v2, v3, v9, v10}, Ljz;->d(JJ)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    invoke-virtual {v0, v3}, Lbe0;->c(B)V

    iget-object v2, v8, Lsg3;->a:Loq3;

    move-object/from16 v19, v4

    invoke-interface {v2}, Loq3;->b()J

    move-result-wide v3

    iget-object v2, v0, Lbe0;->a:Landroid/os/Parcel;

    invoke-virtual {v2, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_2

    :cond_3
    move-object/from16 v19, v4

    :goto_2
    sget-wide v2, Lxr3;->c:J

    invoke-static {v5, v6, v2, v3}, Lxr3;->a(JJ)Z

    move-result v4

    move/from16 v20, v4

    const/4 v4, 0x2

    if-nez v20, :cond_4

    invoke-virtual {v0, v4}, Lbe0;->c(B)V

    invoke-virtual {v0, v5, v6}, Lbe0;->e(J)V

    :cond_4
    iget-object v5, v8, Lsg3;->c:Li91;

    const/4 v6, 0x3

    if-eqz v5, :cond_5

    invoke-virtual {v0, v6}, Lbe0;->c(B)V

    iget v5, v5, Li91;->e:I

    iget-object v6, v0, Lbe0;->a:Landroid/os/Parcel;

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeInt(I)V

    :cond_5
    iget-object v5, v8, Lsg3;->d:La91;

    if-eqz v5, :cond_8

    iget v5, v5, La91;->a:I

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Lbe0;->c(B)V

    if-nez v5, :cond_7

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    const/4 v6, 0x1

    if-ne v5, v6, :cond_6

    const/4 v6, 0x1

    :goto_3
    invoke-virtual {v0, v6}, Lbe0;->c(B)V

    :cond_8
    iget-object v5, v8, Lsg3;->e:Lb91;

    if-eqz v5, :cond_d

    iget v5, v5, Lb91;->a:I

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, Lbe0;->c(B)V

    if-nez v5, :cond_a

    :cond_9
    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    const v6, 0xffff

    if-ne v5, v6, :cond_b

    const/4 v4, 0x1

    goto :goto_4

    :cond_b
    const/4 v6, 0x1

    if-ne v5, v6, :cond_c

    goto :goto_4

    :cond_c
    if-ne v5, v4, :cond_9

    const/4 v4, 0x3

    :goto_4
    invoke-virtual {v0, v4}, Lbe0;->c(B)V

    :cond_d
    iget-object v4, v8, Lsg3;->g:Ljava/lang/String;

    if-eqz v4, :cond_e

    const/4 v5, 0x6

    invoke-virtual {v0, v5}, Lbe0;->c(B)V

    iget-object v5, v0, Lbe0;->a:Landroid/os/Parcel;

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_e
    invoke-static {v13, v14, v2, v3}, Lxr3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Lbe0;->c(B)V

    invoke-virtual {v0, v13, v14}, Lbe0;->e(J)V

    :cond_f
    iget-object v2, v8, Lsg3;->i:Lun;

    if-eqz v2, :cond_10

    iget v2, v2, Lun;->a:F

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lbe0;->c(B)V

    invoke-virtual {v0, v2}, Lbe0;->d(F)V

    :cond_10
    iget-object v2, v8, Lsg3;->j:Lpq3;

    if-eqz v2, :cond_11

    const/16 v3, 0x9

    invoke-virtual {v0, v3}, Lbe0;->c(B)V

    iget v3, v2, Lpq3;->a:F

    invoke-virtual {v0, v3}, Lbe0;->d(F)V

    iget v2, v2, Lpq3;->b:F

    invoke-virtual {v0, v2}, Lbe0;->d(F)V

    :cond_11
    invoke-static {v11, v12, v9, v10}, Ljz;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_12

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lbe0;->c(B)V

    iget-object v2, v0, Lbe0;->a:Landroid/os/Parcel;

    invoke-virtual {v2, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    :cond_12
    iget-object v2, v8, Lsg3;->m:Lzn3;

    if-eqz v2, :cond_13

    const/16 v3, 0xb

    invoke-virtual {v0, v3}, Lbe0;->c(B)V

    iget v2, v2, Lzn3;->a:I

    iget-object v3, v0, Lbe0;->a:Landroid/os/Parcel;

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_13
    iget-object v2, v8, Lsg3;->n:Lw93;

    if-eqz v2, :cond_14

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Lbe0;->c(B)V

    iget-wide v3, v2, Lw93;->a:J

    iget-object v5, v0, Lbe0;->a:Landroid/os/Parcel;

    invoke-virtual {v5, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v3, v2, Lw93;->b:J

    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v0, v5}, Lbe0;->d(F)V

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v3}, Lbe0;->d(F)V

    iget v2, v2, Lw93;->c:F

    invoke-virtual {v0, v2}, Lbe0;->d(F)V

    :cond_14
    new-instance v2, Landroid/text/Annotation;

    iget-object v3, v0, Lbe0;->a:Landroid/os/Parcel;

    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    const-string v5, "androidx.compose.text.SpanStyle"

    invoke-direct {v2, v5, v3}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x21

    move/from16 v6, v18

    move-object/from16 v5, v19

    invoke-virtual {v5, v2, v6, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v15, 0x1

    move-object v4, v5

    move-object/from16 v2, v16

    move/from16 v3, v17

    goto/16 :goto_1

    :cond_15
    move-object v5, v4

    move-object v0, v5

    :goto_5
    const-string v2, "plain text"

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-direct {v1, v0}, Lay;-><init>(Landroid/content/ClipData;)V

    return-object v1
.end method

.method public static final a(ZLga1;Ljava/util/List;Ljava/util/List;Lra1;Lt30;I)V
    .locals 16

    move-object/from16 v12, p5

    move/from16 v15, p6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2674354e

    invoke-virtual {v12, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-virtual {v12, v0}, Lt30;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v15

    goto :goto_1

    :cond_1
    move/from16 v0, p0

    move v1, v15

    :goto_1
    and-int/lit8 v2, v15, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v15, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    goto :goto_5

    :cond_5
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v4, v15, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v12, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_6

    :cond_6
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v1, v5

    goto :goto_7

    :cond_7
    move-object/from16 v4, p3

    :goto_7
    and-int/lit16 v5, v15, 0x6000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-virtual {v12, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_8

    :cond_8
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v1, v6

    goto :goto_9

    :cond_9
    move-object/from16 v5, p4

    :goto_9
    and-int/lit16 v6, v1, 0x2493

    const/16 v7, 0x2492

    if-eq v6, v7, :cond_a

    const/4 v6, 0x1

    goto :goto_a

    :cond_a
    const/4 v6, 0x0

    :goto_a
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v12, v7, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v6, Ljy1;->a:Lwi3;

    invoke-virtual {v12, v6}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhx0;

    invoke-static {v12}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v9

    sget-wide v7, Lvg2;->c:J

    sget-object v10, Lzk1;->n:Lyf1;

    sget-object v11, Ls52;->a:Ls52;

    invoke-static {v11, v7, v8, v10}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v10

    new-instance v4, Lh4;

    move-object v8, v3

    move-object v7, v5

    move-object v5, v6

    move-object/from16 v6, p3

    invoke-direct/range {v4 .. v9}, Lh4;-><init>(Lhx0;Ljava/util/List;Lra1;Ljava/util/List;Lq43;)V

    const v3, 0x7b1daa89

    invoke-static {v3, v4, v12}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v11

    and-int/lit8 v3, v1, 0xe

    or-int/lit16 v3, v3, 0x180

    and-int/lit8 v1, v1, 0x70

    or-int v13, v3, v1

    const/16 v14, 0x7f8

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v2, v10

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v14}, Ll9;->a(ZLga1;Lv52;JLq43;Lhn2;Laa3;JFLk20;Lt30;II)V

    goto :goto_b

    :cond_b
    invoke-virtual/range {p5 .. p5}, Lt30;->U()V

    :goto_b
    invoke-virtual/range {p5 .. p5}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Li4;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v15

    invoke-direct/range {v0 .. v6}, Li4;-><init>(ZLga1;Ljava/util/List;Ljava/util/List;Lra1;I)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_c
    return-void
.end method

.method public static b(F)Lnc;
    .locals 4

    new-instance v0, Lnc;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v1, Lw90;->p:Low3;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v0, p0, v1, v2, v3}, Lnc;-><init>(Ljava/lang/Object;Low3;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final c(ZLga1;Lt30;II)V
    .locals 7

    const v0, -0x158b58d6

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0xe

    if-nez v1, :cond_2

    invoke-virtual {p2, p0}, Lt30;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x70

    if-nez v2, :cond_4

    invoke-virtual {p2, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v1, v1, 0x5b

    const/16 v2, 0x12

    if-ne v1, v2, :cond_6

    invoke-virtual {p2}, Lt30;->D()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lt30;->U()V

    goto/16 :goto_7

    :cond_6
    :goto_3
    const/4 v1, 0x1

    if-eqz v0, :cond_7

    move p0, v1

    :cond_7
    invoke-static {p1, p2}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v0

    const v2, -0x384349

    invoke-virtual {p2, v2}, Lt30;->b0(I)V

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ll30;->a:Ldf1;

    if-ne v2, v3, :cond_8

    new-instance v2, Lhn;

    invoke-direct {v2, v0, p0}, Lhn;-><init>(Lq82;Z)V

    invoke-virtual {p2, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lt30;->p(Z)V

    check-cast v2, Lhn;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v5, -0x384098

    invoke-virtual {p2, v5}, Lt30;->b0(I)V

    invoke-virtual {p2, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v5

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    if-ne v5, v3, :cond_a

    :cond_9
    new-instance v5, Lfn;

    invoke-direct {v5, v2, p0}, Lfn;-><init>(Lhn;Z)V

    invoke-virtual {p2, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {p2, v0}, Lt30;->p(Z)V

    check-cast v5, Lga1;

    invoke-static {v5, p2}, Lvi3;->A(Lga1;Lt30;)V

    sget-object v3, Lgy1;->a:Lv50;

    const v3, -0x7b43639d

    invoke-virtual {p2, v3}, Lt30;->b0(I)V

    sget-object v3, Lgy1;->a:Lv50;

    invoke-virtual {p2, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljc2;

    const v4, 0x64249efd

    invoke-virtual {p2, v4}, Lt30;->b0(I)V

    const/4 v4, 0x0

    if-nez v3, :cond_c

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lwi3;

    invoke-virtual {p2, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq71;->E:Lq71;

    invoke-static {v3, v5}, Lv73;->o0(Ljava/lang/Object;Lra1;)Lt73;

    move-result-object v3

    new-instance v5, Liz;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v3}, Liz;-><init>(ILjava/lang/Object;)V

    new-instance v3, Ld33;

    const/16 v6, 0xf

    invoke-direct {v3, v6}, Ld33;-><init>(I)V

    new-instance v6, Lb41;

    invoke-direct {v6, v5, v0, v3}, Lb41;-><init>(Lt73;ZLra1;)V

    new-instance v3, La41;

    invoke-direct {v3, v6}, La41;-><init>(Lb41;)V

    invoke-virtual {v3}, La41;->hasNext()Z

    move-result v5

    if-nez v5, :cond_b

    move-object v3, v4

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, La41;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_4
    check-cast v3, Ljc2;

    :cond_c
    invoke-virtual {p2, v0}, Lt30;->p(Z)V

    if-nez v3, :cond_f

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {p2, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    :goto_5
    instance-of v5, v3, Landroid/content/ContextWrapper;

    if-eqz v5, :cond_e

    instance-of v5, v3, Ljc2;

    if-eqz v5, :cond_d

    move-object v4, v3

    goto :goto_6

    :cond_d
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_5

    :cond_e
    :goto_6
    move-object v3, v4

    check-cast v3, Ljc2;

    :cond_f
    invoke-virtual {p2, v0}, Lt30;->p(Z)V

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljc2;->b()Lic2;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Lus2;

    move-result-object v3

    invoke-virtual {p2, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrw1;

    new-instance v4, Lzb;

    invoke-direct {v4, v0, v3, v2, v1}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4, p2}, Lvi3;->f(Ljava/lang/Object;Ljava/lang/Object;Lra1;Lt30;)V

    :goto_7
    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p2

    if-nez p2, :cond_10

    return-void

    :cond_10
    new-instance v0, Lgn;

    invoke-direct {v0, p0, p1, p3, p4}, Lgn;-><init>(ZLga1;II)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    return-void

    :cond_11
    const-string p0, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static final d(ILt30;)V
    .locals 19

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x6fd40290

    invoke-virtual {v1, v2}, Lt30;->c0(I)Lt30;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v1, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v1, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/content/Context;

    sget-object v3, Ljy1;->a:Lwi3;

    invoke-virtual {v1, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lhx0;

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v5, Ll30;->a:Ldf1;

    if-ne v3, v5, :cond_1

    invoke-static {v4}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    invoke-virtual {v1, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    move-object v8, v3

    check-cast v8, Lq82;

    invoke-virtual {v1, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x2

    if-nez v3, :cond_2

    if-ne v9, v5, :cond_3

    :cond_2
    new-instance v9, Ldn;

    invoke-direct {v9, v6, v8, v4, v10}, Ldn;-><init>(Ljava/lang/Object;Lq82;Lg70;I)V

    invoke-virtual {v1, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lva1;

    sget-object v3, Ltx3;->a:Ltx3;

    invoke-static {v1, v9, v3}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_4

    invoke-virtual {v1}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lvf;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Lvf;-><init>(II)V

    :goto_1
    iput-object v2, v1, Lgu2;->d:Lva1;

    return-void

    :cond_4
    invoke-virtual {v1, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v5, :cond_6

    :cond_5
    new-instance v4, Lw80;

    invoke-direct {v4, v6, v8, v2}, Lw80;-><init>(Landroid/content/Context;Lq82;I)V

    invoke-virtual {v1, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v4

    check-cast v3, Lga1;

    new-instance v4, Lz80;

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Lz80;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x6f536048

    invoke-static {v5, v4, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v4

    new-instance v5, Lj3;

    invoke-direct {v5, v6, v8, v7, v10}, Lj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x52c514ba

    invoke-static {v6, v5, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v5

    new-instance v6, Lp3;

    invoke-direct {v6, v7, v2}, Lp3;-><init>(Lhx0;I)V

    const v2, 0x14dd89bc

    invoke-static {v2, v6, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    new-instance v6, Lp3;

    invoke-direct {v6, v7, v10}, Lp3;-><init>(Lhx0;I)V

    const v7, -0xa163bc3

    invoke-static {v7, v6, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v6

    const/16 v16, 0x0

    const v18, 0x1b0c30

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v17, v5

    move-object v5, v2

    move-object v2, v4

    move-object/from16 v4, v17

    move-object/from16 v17, p1

    invoke-static/range {v1 .. v18}, Lt22;->a(Lga1;Lk20;Lv52;Lva1;Lva1;Lva1;Laa3;JJJJLkh0;Lt30;I)V

    goto :goto_2

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lt30;->U()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lvf;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lvf;-><init>(II)V

    goto :goto_1

    :cond_8
    return-void
.end method

.method public static final e(Landroid/content/Context;Lq82;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "crash.log"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "crash-dismissed.log"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(Lk20;Ljava/lang/String;ZZLga1;Lt30;II)V
    .locals 30

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v1, p6

    const v2, -0x47793dbe

    invoke-virtual {v0, v2}, Lt30;->c0(I)Lt30;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int/2addr v4, v1

    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_2

    invoke-virtual {v0, v3}, Lt30;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v4, v6

    :cond_2
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_4

    or-int/lit16 v4, v4, 0xc00

    :cond_3
    move/from16 v7, p3

    goto :goto_3

    :cond_4
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_3

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Lt30;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x800

    goto :goto_2

    :cond_5
    const/16 v8, 0x400

    :goto_2
    or-int/2addr v4, v8

    :goto_3
    and-int/lit16 v8, v1, 0x6000

    if-nez v8, :cond_7

    invoke-virtual {v0, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x4000

    goto :goto_4

    :cond_6
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v4, v8

    :cond_7
    and-int/lit16 v8, v4, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    if-eq v8, v9, :cond_8

    const/4 v8, 0x1

    goto :goto_5

    :cond_8
    move v8, v10

    :goto_5
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v0, v9, v8}, Lt30;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_16

    if-eqz v6, :cond_9

    const/16 v29, 0x1

    goto :goto_6

    :cond_9
    move/from16 v29, v7

    :goto_6
    if-nez v29, :cond_a

    sget-wide v6, Lvg2;->H:J

    :goto_7
    move-wide v8, v6

    goto :goto_8

    :cond_a
    if-eqz v3, :cond_b

    sget-wide v6, Lvg2;->o:J

    goto :goto_7

    :cond_b
    sget-wide v6, Lvg2;->D:J

    goto :goto_7

    :goto_8
    sget-object v6, Lpm0;->p:Lvo;

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v12, Ls52;->a:Ls52;

    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v7

    const/high16 v13, 0x43520000    # 210.0f

    const/4 v14, 0x2

    invoke-static {v7, v13, v14}, Landroidx/compose/foundation/layout/d;->r(Lv52;FI)Lv52;

    move-result-object v7

    const/high16 v13, 0x42080000    # 34.0f

    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v7

    if-eqz v29, :cond_c

    const/4 v13, 0x0

    const/16 v14, 0xf

    invoke-static {v12, v10, v13, v5, v14}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v13

    goto :goto_9

    :cond_c
    move-object v13, v12

    :goto_9
    invoke-interface {v7, v13}, Lv52;->e(Lv52;)Lv52;

    move-result-object v7

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v13}, Lb13;->b(F)La13;

    move-result-object v14

    invoke-static {v7, v14}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v7

    if-eqz v3, :cond_d

    sget-wide v14, Lvg2;->o:J

    move/from16 p3, v13

    const v13, 0x3e3851ec    # 0.18f

    invoke-static {v14, v15, v13}, Ljz;->c(JF)J

    move-result-wide v13

    goto :goto_a

    :cond_d
    move/from16 p3, v13

    sget-wide v13, Ljz;->l:J

    :goto_a
    sget-object v15, Lzk1;->n:Lyf1;

    invoke-static {v7, v13, v14, v15}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v7

    if-eqz v3, :cond_e

    sget-wide v13, Lvg2;->o:J

    invoke-static/range {p3 .. p3}, Lb13;->b(F)La13;

    move-result-object v15

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v12, v11, v13, v14, v15}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v11

    goto :goto_b

    :cond_e
    move-object v11, v12

    :goto_b
    invoke-interface {v7, v11}, Lv52;->e(Lv52;)Lv52;

    move-result-object v7

    const/high16 v11, 0x41600000    # 14.0f

    const/high16 v13, 0x40e00000    # 7.0f

    invoke-static {v7, v11, v13}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v7

    sget-object v11, Lt22;->a:Lwf;

    const/16 v13, 0x30

    invoke-static {v11, v6, v0, v13}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v6

    iget-wide v13, v0, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v0, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    sget-object v14, Li30;->b:Lh30;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v15, v0, Lt30;->S:Z

    if-eqz v15, :cond_f

    invoke-virtual {v0, v14}, Lt30;->k(Lga1;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_c
    sget-object v15, Lh30;->f:Lfc;

    invoke-static {v0, v15, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->e:Lfc;

    invoke-static {v0, v6, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v13, Lh30;->g:Lfc;

    iget-boolean v10, v0, Lt30;->S:Z

    if-nez v10, :cond_10

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    invoke-static {v11, v0, v11, v13}, Lzn2;->u(ILt30;ILfc;)V

    :cond_11
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {v0, v1, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lpm0;->f:Lwo;

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v7

    iget-wide v10, v0, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v0, v12}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v3, v0, Lt30;->S:Z

    if-eqz v3, :cond_12

    invoke-virtual {v0, v14}, Lt30;->k(Lga1;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_d
    invoke-static {v0, v15, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v0, v6, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v3, v0, Lt30;->S:Z

    if-nez v3, :cond_13

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    invoke-static {v10, v0, v10, v13}, Lzn2;->u(ILt30;ILfc;)V

    :cond_14
    invoke-static {v0, v1, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Lk20;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt30;->p(Z)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v3

    invoke-static {v0, v3}, Lkr1;->m(Lt30;Lv52;)V

    const/16 v3, 0xc

    invoke-static {v3}, Lrn1;->v(I)J

    move-result-wide v10

    if-eqz p2, :cond_15

    sget-object v3, Li91;->l:Li91;

    :goto_e
    move-object v12, v3

    goto :goto_f

    :cond_15
    sget-object v3, Li91;->j:Li91;

    goto :goto_e

    :goto_f
    shr-int/lit8 v3, v4, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x6000

    const/16 v27, 0x6000

    const v28, 0x3bfaa

    const/4 v7, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v6, p1

    move-object/from16 v25, v0

    move/from16 v26, v3

    invoke-static/range {v6 .. v28}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-virtual {v0, v1}, Lt30;->p(Z)V

    move/from16 v4, v29

    goto :goto_10

    :cond_16
    move-object/from16 v2, p0

    invoke-virtual {v0}, Lt30;->U()V

    move v4, v7

    :goto_10
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lb4;

    move/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lb4;-><init>(Lk20;Ljava/lang/String;ZZLga1;II)V

    iput-object v0, v8, Lgu2;->d:Lva1;

    :cond_17
    return-void
.end method

.method public static final g(ILs82;)I
    .locals 5

    iget v0, p1, Ls82;->g:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    sub-int v2, v0, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    iget-object v3, p1, Ls82;->e:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, Ltk1;

    iget v4, v4, Ltk1;->a:I

    if-ne v4, p0, :cond_1

    goto :goto_1

    :cond_1
    if-ge v4, p0, :cond_2

    add-int/lit8 v1, v2, 0x1

    aget-object v3, v3, v1

    check-cast v3, Ltk1;

    iget v3, v3, Ltk1;->a:I

    if-ge p0, v3, :cond_0

    :goto_1
    return v2

    :cond_2
    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static final h(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") is out of bound of [0, "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final i(Ly8;)Landroid/graphics/Bitmap;
    .locals 1

    instance-of v0, p0, Ly8;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly8;->a:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unable to obtain android.graphics.Bitmap"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(Loi3;ILo0;Z)Z
    .locals 2

    sget-object v0, Lgj1;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Loi3;->d:I

    if-ne v1, p1, :cond_1

    iput-object p2, p0, Loi3;->c:Lo0;

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    iget p2, p0, Loi3;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Loi3;->e:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    add-int/2addr v1, p1

    iput v1, p0, Loi3;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    monitor-exit v0

    return p1

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static final m(Lt71;Z)Z
    .locals 6

    invoke-virtual {p0}, Lt71;->T0()Ls71;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Ls71;->h:Ls71;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    if-eq v0, v3, :cond_3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    return v3

    :cond_0
    invoke-static {}, Lez0;->k()V

    return v4

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v0

    check-cast v0, Lr6;

    invoke-virtual {v0}, Lr6;->getFocusOwner()Li71;

    move-result-object v0

    check-cast v0, Lk71;

    invoke-virtual {v0, v2}, Lk71;->g(Lt71;)V

    sget-object v0, Ls71;->g:Ls71;

    invoke-virtual {p0, v0, v1}, Lt71;->R0(Ls71;Ls71;)V

    :cond_2
    return p1

    :cond_3
    invoke-static {p0}, Lzk1;->n(Lt71;)Lt71;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, Lgj1;->m(Lt71;Z)Z

    move-result p1

    goto :goto_0

    :cond_4
    move p1, v3

    :goto_0
    if-eqz p1, :cond_5

    sget-object p1, Ls71;->f:Ls71;

    invoke-virtual {p0, p1, v1}, Lt71;->R0(Ls71;Ls71;)V

    return v3

    :cond_5
    return v4

    :cond_6
    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object p1

    check-cast p1, Lr6;

    invoke-virtual {p1}, Lr6;->getFocusOwner()Li71;

    move-result-object p1

    check-cast p1, Lk71;

    invoke-virtual {p1, v2}, Lk71;->g(Lt71;)V

    sget-object p1, Ls71;->e:Ls71;

    invoke-virtual {p0, p1, v1}, Lt71;->R0(Ls71;Ls71;)V

    return v3
.end method

.method public static n(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrw2;

    iget-object v1, v1, Lrw2;->a:Ljava/lang/String;

    invoke-static {v1}, Lgj1;->y(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lrw2;

    iget-object v2, v2, Lrw2;->a:Ljava/lang/String;

    invoke-static {v2}, Lgj1;->y(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    sget-object p0, Lax0;->e:Lax0;

    return-object p0
.end method

.method public static o(II)Ljava/lang/String;
    .locals 6

    if-gtz p1, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 v0, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_1

    const-wide/16 v3, 0xa

    mul-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    int-to-long v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    if-gez p0, :cond_2

    const-string p0, "-"

    goto :goto_1

    :cond_2
    const-string p0, ""

    :goto_1
    div-long v4, v2, v0

    rem-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lhj3;->s0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/util/ArrayList;F)[F
    .locals 13

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Lgj1;->v:[F

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lm62;

    invoke-static {v4, p1, v1}, Lgj1;->I(Lm62;FZ)[F

    move-result-object v4

    const/16 v5, 0x9

    new-array v5, v5, [F

    move v6, v1

    :goto_1
    const/4 v7, 0x3

    if-ge v6, v7, :cond_2

    move v8, v1

    :goto_2
    if-ge v8, v7, :cond_1

    const/4 v9, 0x0

    move v10, v1

    :goto_3
    if-ge v10, v7, :cond_0

    mul-int/lit8 v11, v10, 0x3

    add-int/2addr v11, v8

    aget v11, v4, v11

    mul-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v10

    aget v12, v2, v12

    mul-float/2addr v11, v12

    add-float/2addr v9, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_0
    mul-int/lit8 v10, v6, 0x3

    add-int/2addr v10, v8

    aput v9, v5, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static final q()Lvg1;
    .locals 12

    sget-object v0, Lgj1;->z:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.BlurOn"

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v0}, Lgn1;->m(FF)Lzh2;

    move-result-object v5

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41180000    # 9.5f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v10, -0x41000000    # -0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const v6, -0x4170a3d7    # -0.28f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41280000    # 10.5f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, -0x41000000    # -0.5f

    const v6, 0x3e8f5c29    # 0.28f

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, -0x419eb852    # -0.22f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v5, v2, v0, v2, v3}, Lzh2;->k(FFFF)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2, v0, v2, v3}, Lzh2;->k(FFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x40600000    # 3.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, -0x41000000    # -0.5f

    const v6, 0x3e8f5c29    # 0.28f

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, -0x419eb852    # -0.22f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v5, v2, v0, v2, v3}, Lzh2;->k(FFFF)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41580000    # 13.5f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v10, -0x41000000    # -0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const v6, -0x4170a3d7    # -0.28f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41a40000    # 20.5f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x40600000    # 3.5f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, -0x41000000    # -0.5f

    const v6, 0x3e8f5c29    # 0.28f

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, -0x419eb852    # -0.22f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, 0x3e6147ae    # 0.22f

    invoke-virtual {v5, v2, v0, v2, v3}, Lzh2;->k(FFFF)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2, v0, v2, v3}, Lzh2;->k(FFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41480000    # 12.5f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v10, -0x40400000    # -1.5f

    const/high16 v11, 0x3fc00000    # 1.5f

    const v6, -0x40ab851f    # -0.83f

    const/high16 v8, -0x40400000    # -1.5f

    const v9, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x40d47ae1    # -0.67f

    const/high16 v2, -0x40400000    # -1.5f

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41580000    # 13.5f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v10, -0x41000000    # -0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const v6, -0x4170a3d7    # -0.28f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41a40000    # 20.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v10, -0x41000000    # -0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const v6, -0x4170a3d7    # -0.28f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41080000    # 8.5f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v10, -0x40400000    # -1.5f

    const/high16 v11, 0x3fc00000    # 1.5f

    const v6, -0x40ab851f    # -0.83f

    const/high16 v8, -0x40400000    # -1.5f

    const v9, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x40d47ae1    # -0.67f

    const/high16 v2, -0x40400000    # -1.5f

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41480000    # 12.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v10, -0x40400000    # -1.5f

    const/high16 v11, 0x3fc00000    # 1.5f

    const v6, -0x40ab851f    # -0.83f

    const/high16 v8, -0x40400000    # -1.5f

    const v9, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x40d47ae1    # -0.67f

    const/high16 v2, -0x40400000    # -1.5f

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41080000    # 8.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x40d47ae1    # -0.67f

    const/high16 v2, -0x40400000    # -1.5f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    iget-object v2, v5, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lgj1;->z:Lvg1;

    return-object v0
.end method

.method public static final r()Lvg1;
    .locals 12

    sget-object v0, Lgj1;->A:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.Cached"

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v5, Lzh2;

    invoke-direct {v5}, Lzh2;-><init>()V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->h(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v10, -0x3f400000    # -6.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const/4 v6, 0x0

    const v7, 0x4053d70a    # 3.31f

    const v8, -0x3fd3d70a    # -2.69f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x3fcccccd    # -2.8f

    const v11, -0x40cccccd    # -0.7f

    const v6, -0x407eb852    # -1.01f

    const/4 v7, 0x0

    const v8, -0x4003d70a    # -1.97f

    const/high16 v9, -0x41800000    # -0.25f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3fbae148    # 1.46f

    const v2, -0x40451eb8    # -1.46f

    invoke-virtual {v5, v2, v0}, Lzh2;->h(FF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x41a00000    # 20.0f

    const v6, 0x410f851f    # 8.97f

    const v7, 0x419c51ec    # 19.54f

    const v8, 0x4126e148    # 10.43f

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, -0x3f000000    # -8.0f

    const v6, 0x408d70a4    # 4.42f

    const/4 v7, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    const v9, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, -0x3f400000    # -6.0f

    const/4 v6, 0x0

    const v7, -0x3fac28f6    # -3.31f

    const v8, 0x402c28f6    # 2.69f

    const/high16 v9, -0x3f400000    # -6.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x40333333    # 2.8f

    const v11, 0x3f333333    # 0.7f

    const v6, 0x3f8147ae    # 1.01f

    const/4 v7, 0x0

    const v8, 0x3ffc28f6    # 1.97f

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3fbae148    # 1.46f

    const v2, -0x40451eb8    # -1.46f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, 0x41707ae1    # 15.03f

    const v7, 0x408eb852    # 4.46f

    const v8, 0x41591eb8    # 13.57f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v11, 0x41000000    # 8.0f

    const v6, -0x3f728f5c    # -4.42f

    const/4 v7, 0x0

    const/high16 v8, -0x3f000000    # -8.0f

    const v9, 0x40651eb8    # 3.58f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Lzh2;->e(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Lzh2;->e(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    iget-object v2, v5, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lgj1;->A:Lvg1;

    return-object v0
.end method

.method public static final s(Lz73;)Lpx;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, La83;

    if-eqz v0, :cond_0

    check-cast p0, La83;

    iget-object p0, p0, La83;->a:Lz73;

    invoke-static {p0}, Lgj1;->s(Lz73;)Lpx;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final t()Lvg1;
    .locals 12

    sget-object v0, Lgj1;->D:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.ExpandLess"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lti2;

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v0, v3, v5}, Lti2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    const/high16 v5, -0x3f400000    # -6.0f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {v0, v5, v6}, Laj2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    const v5, 0x3fb47ae1    # 1.41f

    invoke-direct {v0, v5, v5}, Laj2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lsi2;

    const v5, 0x412d47ae    # 10.83f

    invoke-direct {v0, v3, v5}, Lsi2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    const v3, 0x4092e148    # 4.59f

    const v5, 0x40928f5c    # 4.58f

    invoke-direct {v0, v3, v5}, Laj2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lsi2;

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-direct {v0, v3, v5}, Lsi2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lpi2;->c:Lpi2;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lgj1;->D:Lvg1;

    return-object v0
.end method

.method public static final u()Lvg1;
    .locals 12

    sget-object v0, Lgj1;->E:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.FormatColorFill"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v5, Lzh2;

    invoke-direct {v5}, Lzh2;-><init>()V

    const v0, 0x41847ae1    # 16.56f

    const v2, 0x410f0a3d    # 8.94f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const v0, 0x40f3d70a    # 7.62f

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v3}, Lzh2;->g(FF)V

    const v0, 0x40c6b852    # 6.21f

    const v3, 0x3fb47ae1    # 1.41f

    invoke-virtual {v5, v0, v3}, Lzh2;->g(FF)V

    const v0, 0x401851ec    # 2.38f

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    const v0, 0x405c28f6    # 3.44f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const/4 v10, 0x0

    const v11, 0x4007ae14    # 2.12f

    const v6, -0x40e8f5c3    # -0.59f

    const v7, 0x3f170a3d    # 0.59f

    const v8, -0x40e8f5c3    # -0.59f

    const v9, 0x3fc51eb8    # 1.54f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x41880000    # 17.0f

    const v6, 0x4113ae14    # 9.23f

    const v7, 0x4186cccd    # 16.85f

    const v8, 0x4119eb85    # 9.62f

    const/high16 v9, 0x41880000    # 17.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const v2, 0x3f87ae14    # 1.06f

    const v3, -0x411eb852    # -0.44f

    const v6, 0x3f451eb8    # 0.77f

    const v7, -0x41e66666    # -0.15f

    invoke-virtual {v5, v6, v7, v2, v3}, Lzh2;->k(FFFF)V

    const/high16 v2, -0x3f500000    # -5.5f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const v10, 0x41847ae1    # 16.56f

    const v11, 0x410f0a3d    # 8.94f

    const v6, 0x41893333    # 17.15f

    const v7, 0x4127ae14    # 10.48f

    const v8, 0x41893333    # 17.15f

    const v9, 0x41187ae1    # 9.53f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v0, 0x40a6b852    # 5.21f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    invoke-virtual {v5, v2, v0}, Lzh2;->g(FF)V

    const v3, 0x416ca3d7    # 14.79f

    invoke-virtual {v5, v3, v2}, Lzh2;->g(FF)V

    invoke-virtual {v5, v0}, Lzh2;->e(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x41380000    # 11.5f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40600000    # 3.5f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x400ae148    # 2.17f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    const/high16 v10, 0x41980000    # 19.0f

    const/high16 v11, 0x41380000    # 11.5f

    const/high16 v6, 0x41a80000    # 21.0f

    const v7, 0x415ab852    # 13.67f

    const/high16 v8, 0x41980000    # 19.0f

    const/high16 v9, 0x41380000    # 11.5f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v5, v3, v0}, Lzh2;->i(FF)V

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2}, Lzh2;->m(F)V

    invoke-virtual {v5, v3}, Lzh2;->e(F)V

    invoke-virtual {v5, v0}, Lzh2;->l(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    iget-object v2, v5, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lgj1;->E:Lvg1;

    return-object v0
.end method

.method public static final v(Lxf3;)Loi3;
    .locals 1

    iget-object v0, p0, Lxf3;->e:Loi3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Llf3;->t(Lui3;Lsi3;)Lui3;

    move-result-object p0

    check-cast p0, Loi3;

    return-object p0
.end method

.method public static final w(Lxf3;)I
    .locals 0

    iget-object p0, p0, Lxf3;->e:Loi3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Llf3;->i(Lui3;)Lui3;

    move-result-object p0

    check-cast p0, Loi3;

    iget p0, p0, Loi3;->e:I

    return p0
.end method

.method public static x(Ljava/util/ArrayList;F)[F
    .locals 13

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget-object v1, Lgj1;->v:[F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lm62;

    const/4 v5, 0x1

    invoke-static {v4, p1, v5}, Lgj1;->I(Lm62;FZ)[F

    move-result-object v4

    const/16 v5, 0x9

    new-array v5, v5, [F

    move v6, v2

    :goto_1
    const/4 v7, 0x3

    if-ge v6, v7, :cond_2

    move v8, v2

    :goto_2
    if-ge v8, v7, :cond_1

    const/4 v9, 0x0

    move v10, v2

    :goto_3
    if-ge v10, v7, :cond_0

    mul-int/lit8 v11, v10, 0x3

    add-int/2addr v11, v8

    aget v11, v1, v11

    mul-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v10

    aget v12, v4, v12

    mul-float/2addr v11, v12

    add-float/2addr v9, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_0
    mul-int/lit8 v10, v6, 0x3

    add-int/2addr v10, v8

    aput v9, v5, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static y(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "oscillate"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "twitch"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "swing"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "transform"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final z(Lxf3;Lra1;)Z
    .locals 7

    :cond_0
    sget-object v0, Lgj1;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxf3;->e:Loi3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llf3;->i(Lui3;)Lui3;

    move-result-object v1

    check-cast v1, Loi3;

    iget v2, v1, Loi3;->d:I

    iget-object v1, v1, Loi3;->c:Lo0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lo0;->k()Llk2;

    move-result-object v0

    invoke-interface {p1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Llk2;->h()Lo0;

    move-result-object v0

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lxf3;->e:Loi3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Llf3;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Llf3;->k()Lff3;

    move-result-object v5

    invoke-static {v1, p0, v5}, Llf3;->w(Lui3;Lsi3;Lff3;)Lui3;

    move-result-object v1

    check-cast v1, Loi3;

    const/4 v6, 0x1

    invoke-static {v1, v2, v0, v6}, Lgj1;->j(Loi3;ILo0;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Llf3;->n(Lff3;Lsi3;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public k(Landroid/content/Context;Landroid/os/Looper;Lte;Ljava/lang/Object;Lgd1;Lhd1;)Lbe;
    .locals 0

    check-cast p5, Lg64;

    check-cast p6, Lg64;

    invoke-virtual/range {p0 .. p6}, Lgj1;->l(Landroid/content/Context;Landroid/os/Looper;Lte;Ljava/lang/Object;Lg64;Lg64;)Lbe;

    move-result-object p0

    return-object p0
.end method

.method public l(Landroid/content/Context;Landroid/os/Looper;Lte;Ljava/lang/Object;Lg64;Lg64;)Lbe;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "buildClient must be implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
