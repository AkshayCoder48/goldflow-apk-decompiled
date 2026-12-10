.class public final Lul2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lh80;

.field public final b:Landroid/content/Context;

.field public final c:Lh63;

.field public final d:Lmy1;

.field public final e:Lc92;

.field public f:Landroid/view/textclassifier/TextClassifier;

.field public final g:Lkh2;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh80;Landroid/content/Context;Lh63;Lmy1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul2;->a:Lh80;

    iput-object p2, p0, Lul2;->b:Landroid/content/Context;

    iput-object p3, p0, Lul2;->c:Lh63;

    iput-object p4, p0, Lul2;->d:Lmy1;

    new-instance p1, Lc92;

    invoke-direct {p1}, Lc92;-><init>()V

    iput-object p1, p0, Lul2;->e:Lc92;

    const/4 p1, 0x0

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lul2;->g:Lkh2;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul2;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lul2;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Li70;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    iget-object v2, v0, Lul2;->e:Lc92;

    iget-object v3, v0, Lul2;->g:Lkh2;

    instance-of v4, v1, Ltl2;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Ltl2;

    iget v5, v4, Ltl2;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ltl2;->n:I

    goto :goto_0

    :cond_0
    new-instance v4, Ltl2;

    invoke-direct {v4, v0, v1}, Ltl2;-><init>(Lul2;Li70;)V

    :goto_0
    iget-object v1, v4, Ltl2;->l:Ljava/lang/Object;

    iget v5, v4, Ltl2;->n:I

    sget-object v6, Ltx3;->a:Ltx3;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lr80;->e:Lr80;

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v7, v4, Ltl2;->k:J

    iget-object v2, v4, Ltl2;->j:Lc92;

    iget-object v0, v4, Ltl2;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    iget-object v4, v4, Ltl2;->h:Ljava/lang/CharSequence;

    invoke-static {v1}, Lo12;->R(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v11, v4, Ltl2;->k:J

    iget-object v5, v4, Ltl2;->j:Lc92;

    iget-object v13, v4, Ltl2;->i:Ljava/lang/Object;

    check-cast v13, Landroid/view/textclassifier/TextClassifier;

    iget-object v14, v4, Ltl2;->h:Ljava/lang/CharSequence;

    invoke-static {v1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v4, Ltl2;->h:Ljava/lang/CharSequence;

    move-object/from16 v5, p4

    iput-object v5, v4, Ltl2;->i:Ljava/lang/Object;

    iput-object v2, v4, Ltl2;->j:Lc92;

    move-wide/from16 v11, p2

    iput-wide v11, v4, Ltl2;->k:J

    iput v8, v4, Ltl2;->n:I

    invoke-virtual {v2, v4}, Lc92;->e(Li70;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_4

    move-object v15, v10

    goto :goto_4

    :cond_4
    move-object v14, v1

    move-object v13, v5

    move-object v5, v2

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_7

    :try_start_1
    sget-object v15, Lwl2;->a:Lwi3;

    move-object v15, v10

    iget-wide v9, v1, Lhn3;->b:J

    invoke-static {v11, v12, v9, v10}, Lmr3;->b(JJ)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v1, v1, Lhn3;->a:Ljava/lang/CharSequence;

    invoke-static {v14, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_5

    move v1, v8

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-ne v1, v8, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lc92;->h(Ljava/lang/Object;)V

    return-object v6

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    move-object v15, v10

    move-object v1, v9

    :goto_3
    invoke-virtual {v5, v1}, Lc92;->h(Ljava/lang/Object;)V

    invoke-static {}, Lsl2;->e()V

    invoke-static {v11, v12}, Lmr3;->f(J)I

    move-result v1

    invoke-static {v11, v12}, Lmr3;->e(J)I

    move-result v5

    invoke-static {v14, v1, v5}, Lsl2;->b(Ljava/lang/CharSequence;II)Landroid/view/textclassifier/TextClassification$Request$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lul2;->b()Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v1, v0}, Lwh0;->z(Landroid/view/textclassifier/TextClassification$Request$Builder;Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    move-result-object v0

    invoke-static {v0}, Lwh0;->A(Landroid/view/textclassifier/TextClassification$Request$Builder;)Landroid/view/textclassifier/TextClassification$Request;

    move-result-object v0

    invoke-static {v13, v0}, Lwh0;->B(Landroid/view/textclassifier/TextClassifier;Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    move-result-object v0

    iput-object v14, v4, Ltl2;->h:Ljava/lang/CharSequence;

    iput-object v0, v4, Ltl2;->i:Ljava/lang/Object;

    iput-object v2, v4, Ltl2;->j:Lc92;

    iput-wide v11, v4, Ltl2;->k:J

    iput v7, v4, Ltl2;->n:I

    invoke-virtual {v2, v4}, Lc92;->e(Li70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_8

    :goto_4
    return-object v15

    :cond_8
    move-wide v7, v11

    move-object v4, v14

    :goto_5
    :try_start_2
    new-instance v1, Lhn3;

    invoke-direct {v1, v4, v7, v8, v0}, Lhn3;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    invoke-virtual {v3, v1}, Lkh2;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lc92;->h(Ljava/lang/Object;)V

    return-object v6

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lc92;->h(Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v0

    move-object v1, v9

    :goto_6
    invoke-virtual {v5, v1}, Lc92;->h(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final b()Landroid/os/LocaleList;
    .locals 3

    const/4 v0, 0x0

    iget-object p0, p0, Lul2;->d:Lmy1;

    if-eqz p0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lmy1;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lly1;

    iget-object v2, v2, Lly1;->a:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array p0, v0, [Ljava/util/Locale;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    return-object v0

    :cond_1
    new-instance p0, Landroid/os/LocaleList;

    sget-object v1, Lil2;->a:Lnf;

    invoke-virtual {v1}, Lnf;->r()Lmy1;

    move-result-object v1

    iget-object v1, v1, Lmy1;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lly1;

    iget-object v0, v0, Lly1;->a:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    return-object p0
.end method
