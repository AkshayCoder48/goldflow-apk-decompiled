.class public final Lmp;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public i:Ljava/util/Iterator;

.field public j:I

.field public k:I

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lg70;)V
    .locals 0

    iput-object p1, p0, Lmp;->l:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lmp;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lmp;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lmp;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 0

    new-instance p2, Lmp;

    iget-object p0, p0, Lmp;->l:Ljava/util/List;

    invoke-direct {p2, p0, p1}, Lmp;-><init>(Ljava/util/List;Lg70;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmp;->k:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lr80;->e:Lr80;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget v0, p0, Lmp;->j:I

    iget-object v5, p0, Lmp;->i:Ljava/util/Iterator;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lmp;->l:Ljava/util/List;

    if-nez p1, :cond_3

    sget-object p1, Lax0;->e:Lax0;

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lct2;

    invoke-virtual {v6}, Lct2;->a()Ljava/util/ArrayList;

    move-result-object v6

    const-string v7, "keyflow_pro"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :cond_6
    :goto_1
    if-ge v7, v5, :cond_7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Lct2;

    sget-object v10, Lop;->a:Lop;

    invoke-virtual {v9}, Lct2;->b()I

    move-result v10

    if-ne v10, v2, :cond_6

    sget-object v10, Ldt2;->a:Lhl3;

    iget-object v10, v9, Lct2;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lct2;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9}, Ldt2;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    sget-object v0, Ldy0;->a:Lli3;

    sget-object v0, Lop;->a:Lop;

    invoke-static {p1}, Lop;->c(Ljava/util/ArrayList;)Lyg0;

    move-result-object v0

    invoke-static {v0}, Ldy0;->d(Lyg0;)V

    sget-object v0, Lop;->i:Lli3;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v5}, Lli3;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v6

    :cond_8
    :goto_2
    if-ge v7, v5, :cond_9

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Lct2;

    iget-object v9, v9, Lct2;->c:Lorg/json/JSONObject;

    const-string v10, "acknowledged"

    invoke-virtual {v9, v10, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p1

    move v0, v6

    :cond_a
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lct2;

    sget-object v6, Lop;->a:Lop;

    iput-object v5, p0, Lmp;->i:Ljava/util/Iterator;

    iput v0, p0, Lmp;->j:I

    iput v2, p0, Lmp;->k:I

    invoke-virtual {v6, p1, p0}, Lop;->b(Lct2;Li70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    goto :goto_6

    :cond_b
    sget-object p1, Lop;->m:Lwb3;

    sget-object v0, Lep;->a:Lep;

    invoke-virtual {p1, v0}, Lwb3;->q(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v5, v6

    :cond_e
    if-ge v5, p1, :cond_f

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lct2;

    invoke-virtual {v7}, Lct2;->b()I

    move-result v7

    if-ne v7, v1, :cond_e

    sget-object p1, Lop;->i:Lli3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lli3;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lop;->m:Lwb3;

    sget-object v0, Ldp;->a:Ldp;

    invoke-virtual {p1, v0}, Lwb3;->q(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_11
    if-ge v6, p1, :cond_12

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    check-cast v5, Lct2;

    sget-object v7, Lop;->a:Lop;

    invoke-virtual {v5}, Lct2;->b()I

    move-result v5

    if-ne v5, v2, :cond_11

    sget-object p1, Lop;->m:Lwb3;

    new-instance v0, Lcp;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lcp;-><init>(I)V

    invoke-virtual {p1, v0}, Lwb3;->q(Ljava/lang/Object;)Z

    :cond_12
    :goto_5
    sget-object p1, Lop;->a:Lop;

    iput-object v3, p0, Lmp;->i:Ljava/util/Iterator;

    iput v1, p0, Lmp;->k:I

    invoke-virtual {p1, p0}, Lop;->e(Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_13

    :goto_6
    return-object v4

    :cond_13
    :goto_7
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
