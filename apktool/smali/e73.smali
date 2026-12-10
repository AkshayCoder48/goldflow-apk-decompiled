.class public final Le73;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcs1;

.field public final b:Ldx0;

.field public final c:Llj1;

.field public final d:Ld82;


# direct methods
.method public constructor <init>(Lcs1;Ldx0;Lr72;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le73;->a:Lcs1;

    iput-object p2, p0, Le73;->b:Ldx0;

    iput-object p3, p0, Le73;->c:Llj1;

    new-instance p1, Ld82;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ld82;-><init>(I)V

    iput-object p1, p0, Le73;->d:Ld82;

    return-void
.end method


# virtual methods
.method public final a()Lb73;
    .locals 4

    new-instance v0, Lw63;

    invoke-direct {v0}, Lw63;-><init>()V

    new-instance v1, Lb73;

    const/4 v2, 0x0

    iget-object v3, p0, Le73;->b:Ldx0;

    iget-object p0, p0, Le73;->a:Lcs1;

    invoke-direct {v1, v3, v2, p0, v0}, Lb73;-><init>(Lu52;ZLcs1;Lw63;)V

    return-object v1
.end method

.method public final b(Lcs1;Lw63;)V
    .locals 12

    iget-object p0, p0, Le73;->d:Ld82;

    iget-object v0, p0, Ld82;->a:[Ljava/lang/Object;

    iget p0, p0, Ld82;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_b

    aget-object v3, v0, v2

    check-cast v3, Lu5;

    iget-object v4, v3, Lu5;->c:Lr6;

    iget-object v5, v3, Lu5;->a:Lyi0;

    invoke-virtual {p1}, Lcs1;->x()Lw63;

    move-result-object v6

    iget v7, p1, Lcs1;->f:I

    const/4 v8, 0x0

    if-eqz p2, :cond_1

    sget-object v9, Lg73;->D:Lj73;

    iget-object v10, p2, Lw63;->e:Lk82;

    invoke-virtual {v10, v9}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_0

    move-object v9, v8

    :cond_0
    check-cast v9, Ltd;

    if-eqz v9, :cond_1

    iget-object v9, v9, Ltd;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v9, v8

    :goto_1
    if-eqz v6, :cond_3

    sget-object v10, Lg73;->D:Lj73;

    iget-object v11, v6, Lw63;->e:Lk82;

    invoke-virtual {v11, v10}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2

    move-object v10, v8

    :cond_2
    check-cast v10, Ltd;

    if-eqz v10, :cond_3

    iget-object v8, v10, Ltd;->f:Ljava/lang/String;

    :cond_3
    const/4 v10, 0x1

    if-eq v9, v8, :cond_6

    if-nez v9, :cond_4

    invoke-virtual {v5, v4, v7, v10}, Lyi0;->p(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_4
    if-nez v8, :cond_5

    invoke-virtual {v5, v4, v7, v1}, Lyi0;->p(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_5
    sget-object v9, Lg73;->r:Lj73;

    invoke-static {v6, v9}, Lmr1;->C(Lw63;Lj73;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls7;

    sget-object v11, Ldf1;->f:Ls7;

    invoke-static {v9, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v8

    iget-object v5, v5, Lyi0;->e:Ljava/lang/Object;

    check-cast v5, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v5, v4, v7, v8}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    iget-object v4, p2, Lw63;->e:Lk82;

    sget-object v5, Lg73;->q:Lj73;

    invoke-virtual {v4, v5}, Lk82;->b(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v10, :cond_7

    move v4, v10

    goto :goto_3

    :cond_7
    move v4, v1

    :goto_3
    if-eqz v6, :cond_8

    iget-object v5, v6, Lw63;->e:Lk82;

    sget-object v6, Lg73;->q:Lj73;

    invoke-virtual {v5, v6}, Lk82;->b(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v10, :cond_8

    goto :goto_4

    :cond_8
    move v10, v1

    :goto_4
    if-eq v4, v10, :cond_a

    iget-object v3, v3, Lu5;->h:Ls72;

    if-eqz v10, :cond_9

    invoke-virtual {v3, v7}, Ls72;->a(I)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v3, v7}, Ls72;->e(I)Z

    :cond_a
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method
