.class public final Lop;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lop;

.field public static final b:Lf70;

.field public static c:Lyo;

.field public static final d:Lli3;

.field public static final e:Leu2;

.field public static final f:Lli3;

.field public static final g:Lli3;

.field public static final h:Leu2;

.field public static final i:Lli3;

.field public static final j:Leu2;

.field public static final k:Lli3;

.field public static final l:Leu2;

.field public static final m:Lwb3;

.field public static final n:Lcu2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lop;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lop;->a:Lop;

    new-instance v0, Lok3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldm1;-><init>(Lbm1;)V

    sget-object v2, Lvh0;->a:Lcf0;

    sget-object v2, Lo02;->a:Lwe1;

    iget-object v2, v2, Lwe1;->j:Lwe1;

    invoke-static {v0, v2}, Lk74;->P(Lf80;Lh80;)Lh80;

    move-result-object v0

    invoke-static {v0}, Lw90;->c(Lh80;)Lf70;

    move-result-object v0

    sput-object v0, Lop;->b:Lf70;

    sget-object v0, Lgp;->e:Lgp;

    invoke-static {v0}, Lgz1;->q(Ljava/lang/Object;)Lli3;

    move-result-object v0

    sput-object v0, Lop;->d:Lli3;

    new-instance v2, Leu2;

    invoke-direct {v2, v0}, Leu2;-><init>(Lli3;)V

    sput-object v2, Lop;->e:Leu2;

    invoke-static {v1}, Lgz1;->q(Ljava/lang/Object;)Lli3;

    move-result-object v0

    sput-object v0, Lop;->f:Lli3;

    sget-object v0, Lax0;->e:Lax0;

    invoke-static {v0}, Lgz1;->q(Ljava/lang/Object;)Lli3;

    move-result-object v0

    sput-object v0, Lop;->g:Lli3;

    new-instance v2, Leu2;

    invoke-direct {v2, v0}, Leu2;-><init>(Lli3;)V

    sput-object v2, Lop;->h:Leu2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lgz1;->q(Ljava/lang/Object;)Lli3;

    move-result-object v0

    sput-object v0, Lop;->i:Lli3;

    new-instance v2, Leu2;

    invoke-direct {v2, v0}, Leu2;-><init>(Lli3;)V

    sput-object v2, Lop;->j:Leu2;

    invoke-static {v1}, Lgz1;->q(Ljava/lang/Object;)Lli3;

    move-result-object v0

    sput-object v0, Lop;->k:Lli3;

    new-instance v2, Leu2;

    invoke-direct {v2, v0}, Leu2;-><init>(Lli3;)V

    sput-object v2, Lop;->l:Leu2;

    const/4 v0, 0x4

    const/4 v2, 0x5

    invoke-static {v0, v2, v1}, Lk74;->l(IILds;)Lwb3;

    move-result-object v0

    sput-object v0, Lop;->m:Lwb3;

    new-instance v1, Lcu2;

    invoke-direct {v1, v0}, Lcu2;-><init>(Lwb3;)V

    sput-object v1, Lop;->n:Lcu2;

    return-void
.end method

.method public static final a(Li70;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    instance-of v1, v0, Llp;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Llp;

    iget v2, v1, Llp;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llp;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Llp;

    invoke-direct {v1, v0}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object v0, v1, Llp;->h:Ljava/lang/Object;

    iget v2, v1, Llp;->i:I

    sget-object v3, Ltx3;->a:Ltx3;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V

    sget-object v0, Lop;->c:Lyo;

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    new-instance v2, Lit2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljt2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_34

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljt2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "subs"

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    move-result v7

    if-gt v7, v4, :cond_33

    invoke-static {v6}, Lu84;->o(Ljava/util/List;)Lu84;

    move-result-object v6

    iput-object v6, v2, Lit2;->a:Lu84;

    if-eqz v6, :cond_32

    new-instance v6, Lit2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v2, v2, Lit2;->a:Lu84;

    iput-object v2, v6, Lit2;->a:Lu84;

    iput v4, v1, Llp;->i:I

    new-instance v2, Lcv;

    invoke-static {v1}, Lzk1;->u(Lg70;)Lg70;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Lcv;-><init>(ILg70;)V

    invoke-virtual {v2}, Lcv;->u()V

    new-instance v1, Lip;

    invoke-direct {v1, v2}, Lip;-><init>(Lcv;)V

    invoke-virtual {v0, v6, v1}, Lyo;->c(Lit2;Lip;)V

    invoke-virtual {v2}, Lcv;->r()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr80;->e:Lr80;

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast v0, Ltg2;

    iget-object v1, v0, Ltg2;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lqp;

    iget-object v0, v0, Ltg2;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    iget v1, v1, Lqp;->a:I

    sget-object v2, Lop;->d:Lli3;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgp;->g:Lgp;

    invoke-virtual {v2, v5, v0}, Lli3;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lhq2;

    iget-object v6, v6, Lhq2;->c:Ljava/lang/String;

    const-string v7, "keyflow_pro"

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_8
    move-object v1, v5

    :goto_3
    check-cast v1, Lhq2;

    sget-object v0, Lop;->f:Lli3;

    invoke-virtual {v0, v1}, Lli3;->g(Ljava/lang/Object;)V

    sget-object v0, Lax0;->e:Lax0;

    if-eqz v1, :cond_30

    sget-object v6, Llp2;->a:Lbv2;

    iget-object v1, v1, Lhq2;->h:Ljava/util/ArrayList;

    if-nez v1, :cond_9

    move-object v1, v0

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgq2;

    iget-object v10, v8, Lgq2;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v8, Lgq2;->b:Ljava/lang/String;

    iget-object v12, v8, Lgq2;->c:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lgq2;->d:Lfq2;

    iget-object v8, v8, Lfq2;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v8, v7}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v14, :cond_a

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v9, v9, 0x1

    check-cast v15, Leq2;

    new-instance v16, Lok2;

    move-object/from16 v23, v8

    iget-wide v7, v15, Leq2;->b:J

    iget-object v5, v15, Leq2;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v15, Leq2;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v0

    iget-object v0, v15, Leq2;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v15, Leq2;->e:I

    move-object/from16 v21, v0

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-wide/from16 v17, v7

    move/from16 v22, v15

    invoke-direct/range {v16 .. v22}, Lok2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v23

    move-object/from16 v0, v24

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v7, 0xa

    goto :goto_5

    :cond_a
    move-object/from16 v24, v0

    new-instance v0, Lpb2;

    invoke-direct {v0, v10, v11, v12, v13}, Lpb2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v24

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v7, 0xa

    goto :goto_4

    :cond_b
    move-object/from16 v24, v0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v1, :cond_d

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v7, v5

    check-cast v7, Lpb2;

    iget-object v7, v7, Lpb2;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v5, Lbl2;->g:Lbl2;

    sget-object v6, Lbl2;->f:Lbl2;

    sget-object v7, Lbl2;->h:Lbl2;

    if-eqz v4, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lpb2;

    iget-object v14, v14, Lpb2;->b:Ljava/lang/String;

    if-nez v14, :cond_e

    goto :goto_8

    :cond_f
    const/4 v12, 0x0

    :goto_8
    check-cast v12, Lpb2;

    if-nez v12, :cond_10

    :goto_9
    move-object/from16 v23, v0

    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_10
    iget-object v8, v12, Lpb2;->d:Ljava/util/ArrayList;

    invoke-static {v8}, Lbz;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lok2;

    if-nez v8, :cond_11

    goto :goto_9

    :cond_11
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lpb2;

    iget-object v9, v15, Lpb2;->b:Ljava/lang/String;

    if-eqz v9, :cond_13

    iget-object v9, v15, Lpb2;->d:Ljava/util/ArrayList;

    invoke-static {v9}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lok2;

    if-eqz v9, :cond_13

    const-wide/16 v15, 0x0

    iget-wide v10, v9, Lok2;->a:J

    cmp-long v9, v10, v15

    if-nez v9, :cond_12

    goto :goto_b

    :cond_13
    const-wide/16 v15, 0x0

    goto :goto_a

    :cond_14
    const/4 v14, 0x0

    :goto_b
    check-cast v14, Lpb2;

    if-eqz v14, :cond_1e

    iget-object v4, v14, Lpb2;->d:Ljava/util/ArrayList;

    invoke-static {v4}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lok2;

    if-eqz v4, :cond_1e

    iget-object v9, v4, Lok2;->d:Ljava/lang/String;

    sget-object v10, Llp2;->a:Lbv2;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lbv2;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-nez v11, :cond_15

    const/4 v11, 0x0

    goto :goto_c

    :cond_15
    new-instance v11, Lp22;

    invoke-direct {v11, v10, v9}, Lp22;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_c
    if-nez v11, :cond_17

    move-object/from16 v23, v0

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_17
    invoke-virtual {v11}, Lp22;->a()Ljava/util/List;

    move-result-object v9

    check-cast v9, Lo22;

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lo22;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v11}, Lp22;->a()Ljava/util/List;

    move-result-object v10

    const/4 v15, 0x2

    check-cast v10, Lo22;

    invoke-virtual {v10, v15}, Lo22;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v11}, Lp22;->a()Ljava/util/List;

    move-result-object v15

    move-object/from16 v23, v0

    const/4 v0, 0x3

    check-cast v15, Lo22;

    invoke-virtual {v15, v0}, Lo22;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11}, Lp22;->a()Ljava/util/List;

    move-result-object v11

    const/4 v15, 0x4

    check-cast v11, Lo22;

    invoke-virtual {v11, v15}, Lo22;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v9}, Loj3;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_d

    :cond_18
    const/4 v9, 0x0

    :goto_d
    mul-int/lit16 v9, v9, 0x16d

    invoke-static {v10}, Loj3;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_e

    :cond_19
    const/4 v10, 0x0

    :goto_e
    mul-int/lit8 v10, v10, 0x1e

    add-int/2addr v10, v9

    invoke-static {v0}, Loj3;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_f

    :cond_1a
    const/4 v0, 0x0

    :goto_f
    mul-int/lit8 v0, v0, 0x7

    add-int/2addr v0, v10

    invoke-static {v11}, Loj3;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_10

    :cond_1b
    const/4 v9, 0x0

    :goto_10
    add-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-lez v0, :cond_16

    :goto_11
    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v10, v4, Lok2;->e:I

    const/4 v4, 0x1

    if-ge v10, v4, :cond_1c

    const/4 v10, 0x1

    :cond_1c
    mul-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_12

    :cond_1d
    const/4 v0, 0x0

    :goto_12
    move-object/from16 v20, v0

    goto :goto_13

    :cond_1e
    move-object/from16 v23, v0

    const/16 v20, 0x0

    :goto_13
    new-instance v0, Lkp2;

    iget-object v4, v8, Lok2;->d:Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto :goto_14

    :sswitch_0
    const-string v5, "P12M"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    goto :goto_14

    :sswitch_1
    const-string v5, "P7D"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    goto :goto_14

    :sswitch_2
    const-string v5, "P1Y"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    goto :goto_14

    :cond_1f
    move-object v5, v7

    goto :goto_15

    :sswitch_3
    const-string v5, "P1W"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    goto :goto_14

    :cond_20
    move-object v5, v6

    goto :goto_15

    :sswitch_4
    const-string v6, "P1M"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    :goto_14
    sget-object v5, Lbl2;->i:Lbl2;

    :cond_21
    :goto_15
    iget-object v15, v8, Lok2;->b:Ljava/lang/String;

    iget-wide v6, v8, Lok2;->a:J

    iget-object v4, v8, Lok2;->c:Ljava/lang/String;

    if-eqz v14, :cond_22

    iget-object v8, v14, Lpb2;->c:Ljava/lang/String;

    :goto_16
    move-object/from16 v19, v8

    goto :goto_17

    :cond_22
    iget-object v8, v12, Lpb2;->c:Ljava/lang/String;

    goto :goto_16

    :goto_17
    const/16 v21, 0x0

    move-object v12, v0

    move-object/from16 v18, v4

    move-object v14, v5

    move-wide/from16 v16, v6

    invoke-direct/range {v12 .. v21}, Lkp2;-><init>(Ljava/lang/String;Lbl2;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_18
    if-eqz v0, :cond_23

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    move-object/from16 v0, v23

    goto/16 :goto_7

    :cond_24
    const-wide/16 v15, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :cond_25
    if-ge v4, v0, :cond_26

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v4, v4, 0x1

    move-object v9, v8

    check-cast v9, Lkp2;

    iget-object v9, v9, Lkp2;->b:Lbl2;

    if-ne v9, v5, :cond_25

    goto :goto_19

    :cond_26
    const/4 v8, 0x0

    :goto_19
    check-cast v8, Lkp2;

    if-nez v8, :cond_29

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :cond_27
    if-ge v4, v0, :cond_28

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v8, v5

    check-cast v8, Lkp2;

    iget-object v8, v8, Lkp2;->b:Lbl2;

    if-ne v8, v6, :cond_27

    goto :goto_1a

    :cond_28
    const/4 v5, 0x0

    :goto_1a
    move-object v8, v5

    check-cast v8, Lkp2;

    :cond_29
    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_1b
    if-ge v9, v4, :cond_2f

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v9, 0x1

    check-cast v5, Lkp2;

    iget-object v6, v5, Lkp2;->b:Lbl2;

    iget-object v10, v5, Lkp2;->e:Ljava/lang/String;

    if-ne v6, v7, :cond_2a

    if-nez v8, :cond_2b

    :cond_2a
    move-object/from16 v16, v3

    move/from16 v19, v4

    const/4 v11, 0x1

    goto :goto_1e

    :cond_2b
    iget-object v11, v8, Lkp2;->e:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2c

    iget-wide v11, v8, Lkp2;->d:J

    cmp-long v13, v11, v15

    if-gtz v13, :cond_2d

    :cond_2c
    move-object/from16 v16, v3

    move/from16 v19, v4

    const/4 v11, 0x1

    goto :goto_1c

    :cond_2d
    iget-wide v13, v5, Lkp2;->d:J

    long-to-double v13, v13

    iget v15, v6, Lbl2;->e:I

    move-object/from16 v16, v3

    move/from16 v19, v4

    int-to-double v3, v15

    mul-double/2addr v13, v3

    long-to-double v3, v11

    iget-object v11, v8, Lkp2;->b:Lbl2;

    iget v11, v11, Lbl2;->e:I

    int-to-double v11, v11

    mul-double/2addr v3, v11

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    div-double/2addr v13, v3

    sub-double/2addr v11, v13

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v11, v3

    invoke-static {v11, v12}, Lt22;->d0(D)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v11, 0x1

    if-gt v11, v3, :cond_2e

    const/16 v12, 0x64

    if-ge v3, v12, :cond_2e

    move-object/from16 v34, v4

    goto :goto_1d

    :cond_2e
    :goto_1c
    const/16 v34, 0x0

    :goto_1d
    iget-object v3, v5, Lkp2;->a:Ljava/lang/String;

    iget-object v4, v5, Lkp2;->c:Ljava/lang/String;

    iget-wide v12, v5, Lkp2;->d:J

    iget-object v14, v5, Lkp2;->f:Ljava/lang/String;

    iget-object v5, v5, Lkp2;->g:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v25, Lkp2;

    move-object/from16 v26, v3

    move-object/from16 v28, v4

    move-object/from16 v33, v5

    move-object/from16 v27, v6

    move-object/from16 v31, v10

    move-wide/from16 v29, v12

    move-object/from16 v32, v14

    invoke-direct/range {v25 .. v34}, Lkp2;-><init>(Ljava/lang/String;Lbl2;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v5, v25

    :goto_1e
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v16

    move/from16 v4, v19

    const-wide/16 v15, 0x0

    goto/16 :goto_1b

    :cond_2f
    move-object/from16 v16, v3

    new-instance v1, Loh1;

    const/16 v4, 0xa

    invoke-direct {v1, v4}, Loh1;-><init>(I)V

    invoke-static {v0, v1}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_1f

    :cond_30
    move-object/from16 v24, v0

    move-object/from16 v16, v3

    const/4 v0, 0x0

    :goto_1f
    if-nez v0, :cond_31

    move-object/from16 v0, v24

    :cond_31
    sget-object v1, Lop;->g:Lli3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Lli3;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgp;->f:Lgp;

    invoke-virtual {v2, v3, v0}, Lli3;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v16

    :cond_32
    move-object v3, v5

    const-string v0, "Product list must be set to a non empty list."

    invoke-static {v0}, Lez0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_33
    move-object v3, v5

    const-string v0, "All products should be of the same product type."

    invoke-static {v0}, Lez0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_34
    move-object v3, v5

    const-string v0, "Product list cannot be empty."

    invoke-static {v0}, Lez0;->m(Ljava/lang/String;)V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        0x1328c -> :sswitch_4
        0x13296 -> :sswitch_3
        0x13298 -> :sswitch_2
        0x1333d -> :sswitch_1
        0x251bfc -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Ljava/util/ArrayList;)Lyg0;
    .locals 9

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    check-cast v2, Lct2;

    iget-object v2, v2, Lct2;->c:Lorg/json/JSONObject;

    const-string v3, "purchaseTime"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lct2;

    iget-object v6, v6, Lct2;->c:Lorg/json/JSONObject;

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-gez v8, :cond_3

    move-object v0, v2

    move-wide v4, v6

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    :goto_0
    check-cast v0, Lct2;

    if-eqz v0, :cond_4

    new-instance p0, Lyg0;

    iget-object v1, v0, Lct2;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lct2;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1, v0}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static d(Lqp;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lqp;->a:I

    const/4 v0, 0x3

    const/4 v1, 0x0

    sget-object v2, Lop;->b:Lf70;

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 v3, 0x7

    if-eq p0, v3, :cond_0

    new-instance p1, Lcp;

    invoke-direct {p1, p0}, Lcp;-><init>(I)V

    sget-object p0, Lop;->m:Lwb3;

    invoke-virtual {p0, p1}, Lwb3;->q(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Lkp;

    const/4 v3, 0x2

    invoke-direct {p0, v3, v1, p1}, Lkp;-><init>(ILg70;I)V

    invoke-static {v2, v1, p0, v0}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :cond_1
    return-void

    :cond_2
    new-instance p0, Lmp;

    invoke-direct {p0, p1, v1}, Lmp;-><init>(Ljava/util/List;Lg70;)V

    invoke-static {v2, v1, p0, v0}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-void
.end method

.method public static f()V
    .locals 4

    sget-object v0, Lop;->c:Lyo;

    if-eqz v0, :cond_2

    sget-object v0, Lop;->d:Lli3;

    invoke-virtual {v0}, Lli3;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lgp;->g:Lgp;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    sget-object v1, Lop;->c:Lyo;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lgp;->e:Lgp;

    invoke-virtual {v0, v3, v2}, Lli3;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lpm0;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lpm0;-><init>(I)V

    invoke-virtual {v1, v0}, Lyo;->d(Lpm0;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lli3;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lgp;->f:Lgp;

    if-ne v0, v1, :cond_2

    sget-object v0, Lop;->f:Lli3;

    invoke-virtual {v0}, Lli3;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lkp;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v3, v2}, Lkp;-><init>(ILg70;I)V

    sget-object v1, Lop;->b:Lf70;

    invoke-static {v1, v3, v0, v2}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Lct2;Li70;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lhp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhp;

    iget v1, v0, Lhp;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhp;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhp;

    invoke-direct {v0, p0, p2}, Lhp;-><init>(Lop;Li70;)V

    :goto_0
    iget-object p0, v0, Lhp;->h:Ljava/lang/Object;

    iget p2, v0, Lhp;->j:I

    const/4 v1, 0x0

    sget-object v2, Ltx3;->a:Ltx3;

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v3, :cond_1

    invoke-static {p0}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p0, Lop;->c:Lyo;

    if-nez p0, :cond_3

    return-object v2

    :cond_3
    iget-object p1, p1, Lct2;->c:Lorg/json/JSONObject;

    const-string p2, "token"

    const-string v4, "purchaseToken"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Lh2;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lh2;-><init>(I)V

    iput-object p1, p2, Lh2;->f:Ljava/lang/String;

    iput v3, v0, Lhp;->j:I

    new-instance p1, Lcv;

    invoke-static {v0}, Lzk1;->u(Lg70;)Lg70;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lcv;-><init>(ILg70;)V

    invoke-virtual {p1}, Lcv;->u()V

    new-instance v0, Lip;

    invoke-direct {v0, p1}, Lip;-><init>(Lcv;)V

    invoke-virtual {p0, p2, v0}, Lyo;->a(Lh2;Lip;)V

    invoke-virtual {p1}, Lcv;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lqp;

    return-object v2

    :cond_5
    const-string p0, "Purchase token must be set"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-object v1
.end method

.method public final e(Lg70;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    instance-of v1, v0, Lnp;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lnp;

    iget v2, v1, Lnp;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lnp;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lnp;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lnp;-><init>(Lop;Lg70;)V

    :goto_0
    iget-object v0, v1, Lnp;->k:Ljava/lang/Object;

    iget v2, v1, Lnp;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lr80;->e:Lr80;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v1, Lnp;->j:I

    iget-object v4, v1, Lnp;->i:Ljava/util/Iterator;

    iget-object v6, v1, Lnp;->h:Ljava/util/List;

    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V

    move v0, v2

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V

    sget-object v0, Lop;->c:Lyo;

    if-nez v0, :cond_4

    return-object v6

    :cond_4
    iput v4, v1, Lnp;->j:I

    iput v5, v1, Lnp;->m:I

    new-instance v2, Lcv;

    invoke-static {v1}, Lzk1;->u(Lg70;)Lg70;

    move-result-object v8

    invoke-direct {v2, v5, v8}, Lcv;-><init>(ILg70;)V

    invoke-virtual {v2}, Lcv;->u()V

    new-instance v8, Lip;

    invoke-direct {v8, v2}, Lip;-><init>(Lcv;)V

    new-instance v9, Ll84;

    invoke-direct {v9, v0, v8}, Ll84;-><init>(Lyo;Lip;)V

    new-instance v12, Lfa4;

    const/16 v15, 0x9

    invoke-direct {v12, v0, v15, v8}, Lfa4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lyo;->g()Landroid/os/Handler;

    move-result-object v13

    invoke-virtual {v0}, Lyo;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v14

    const-wide/16 v10, 0x7530

    invoke-static/range {v9 .. v14}, Lyo;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v9

    if-nez v9, :cond_5

    invoke-virtual {v0}, Lyo;->j()Lqp;

    move-result-object v9

    const/16 v10, 0x19

    invoke-virtual {v0, v10, v15, v9}, Lyo;->s(IILqp;)V

    sget-object v0, Lu84;->f:Lo84;

    sget-object v0, Lz84;->i:Lz84;

    invoke-virtual {v8, v9, v0}, Lip;->c(Lqp;Ljava/util/List;)V

    :cond_5
    invoke-virtual {v2}, Lcv;->r()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_1
    check-cast v0, Ltg2;

    iget-object v2, v0, Ltg2;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lqp;

    iget-object v0, v0, Ltg2;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    iget v2, v2, Lqp;->a:I

    if-eqz v2, :cond_7

    sget-object v0, Ldy0;->a:Lli3;

    invoke-static {}, Ldy0;->b()V

    return-object v6

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lct2;

    invoke-virtual {v9}, Lct2;->a()Ljava/util/ArrayList;

    move-result-object v9

    const-string v10, "keyflow_pro"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v4

    :cond_a
    :goto_3
    if-ge v9, v8, :cond_b

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lct2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lct2;->b()I

    move-result v12

    if-ne v12, v5, :cond_a

    sget-object v12, Ldt2;->a:Lhl3;

    iget-object v12, v11, Lct2;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lct2;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11}, Ldt2;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    sget-object v8, Ldy0;->a:Lli3;

    invoke-static {v0}, Lop;->c(Ljava/util/ArrayList;)Lyg0;

    move-result-object v8

    invoke-static {v8}, Ldy0;->d(Lyg0;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "purchaseTime"

    if-nez v9, :cond_c

    move-object v9, v6

    goto :goto_4

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_d

    goto :goto_4

    :cond_d
    move-object v11, v9

    check-cast v11, Lct2;

    iget-object v11, v11, Lct2;->c:Lorg/json/JSONObject;

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lct2;

    iget-object v14, v14, Lct2;->c:Lorg/json/JSONObject;

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v16, v11, v14

    if-gez v16, :cond_f

    move-object v9, v13

    move-wide v11, v14

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_e

    :goto_4
    check-cast v9, Lct2;

    if-eqz v9, :cond_11

    iget-object v8, v9, Lct2;->c:Lorg/json/JSONObject;

    new-instance v9, Lnp2;

    const-string v11, "orderId"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_10

    move-object v11, v6

    :cond_10
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string v10, "autoRenewing"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v8

    invoke-direct {v9, v12, v13, v11, v8}, Lnp2;-><init>(JLjava/lang/String;Z)V

    goto :goto_5

    :cond_11
    move-object v9, v6

    :goto_5
    sget-object v8, Lop;->k:Lli3;

    invoke-virtual {v8, v9}, Lli3;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v4

    :cond_13
    if-ge v9, v8, :cond_14

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lct2;

    invoke-virtual {v10}, Lct2;->b()I

    move-result v10

    if-ne v10, v3, :cond_13

    move v2, v5

    goto :goto_7

    :cond_14
    :goto_6
    move v2, v4

    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v8, Lop;->i:Lli3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v6, v2}, Lli3;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v4

    :cond_15
    :goto_8
    if-ge v8, v6, :cond_16

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Lct2;

    iget-object v10, v10, Lct2;->c:Lorg/json/JSONObject;

    const-string v11, "acknowledged"

    invoke-virtual {v10, v11, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_15

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, v0

    move v0, v4

    move-object v4, v2

    :cond_17
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, Lnp;->h:Ljava/util/List;

    iput-object v4, v1, Lnp;->i:Ljava/util/Iterator;

    iput v0, v1, Lnp;->j:I

    iput v3, v1, Lnp;->m:I

    sget-object v8, Lop;->a:Lop;

    invoke-virtual {v8, v2, v1}, Lop;->b(Lct2;Li70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_17

    :goto_a
    return-object v7

    :cond_18
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
