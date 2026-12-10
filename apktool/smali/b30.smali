.class public final Lb30;
.super Ljava/lang/Exception;


# instance fields
.field public final e:Ld82;

.field public final f:Ld82;

.field public final g:Lq72;

.field public final h:I


# direct methods
.method public constructor <init>(Ld82;Ld82;Lq72;ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p5}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lb30;->e:Ld82;

    iput-object p2, p0, Lb30;->f:Ld82;

    iput-object p3, p0, Lb30;->g:Lq72;

    iput p4, p0, Lb30;->h:I

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n            |Exception while applying pausable composition. Last 10 operations:\n            |"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, La30;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La30;-><init>(Lb30;Lg70;)V

    invoke-static {v1}, Lvn1;->N(Lva1;)Lu73;

    move-result-object p0

    invoke-virtual {p0}, Lu73;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lax0;->e:Lax0;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lu73;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lu73;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0}, Lu73;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lu73;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v3, 0xa

    if-lt v3, v1, :cond_3

    invoke-static {p0}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    move-object v5, p0

    goto :goto_4

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    instance-of v5, p0, Ljava/util/RandomAccess;

    if-eqz v5, :cond_4

    add-int/lit8 v3, v1, -0xa

    :goto_2
    if-ge v3, v1, :cond_5

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    sub-int/2addr v1, v3

    invoke-interface {p0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v5, v4

    :goto_4
    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, "\n"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lbz;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lra1;I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\n            "

    invoke-static {p0, v1, v0}, Lzn2;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "|"

    invoke-static {v0}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {p0}, Lhj3;->r0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    move v7, v6

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_e

    check-cast v8, Ljava/lang/String;

    if-eqz v7, :cond_6

    if-ne v7, v3, :cond_7

    :cond_6
    invoke-static {v8}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    move-object v8, v2

    goto :goto_9

    :cond_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    move v10, v6

    :goto_6
    const/4 v11, -0x1

    if-ge v10, v7, :cond_9

    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Lt22;->S(C)Z

    move-result v12

    if-nez v12, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_9
    move v10, v11

    :goto_7
    if-ne v10, v11, :cond_b

    :cond_a
    move-object v7, v2

    goto :goto_8

    :cond_b
    invoke-virtual {v8, v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_a

    add-int/2addr v10, v4

    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :goto_8
    if-eqz v7, :cond_c

    move-object v8, v7

    :cond_c
    :goto_9
    if-eqz v8, :cond_d

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move v7, v9

    goto :goto_5

    :cond_e
    invoke-static {}, Lcz;->d0()V

    throw v2

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 p0, 0x7c

    invoke-static {v5, v0, v2, p0}, Lbz;->x0(Ljava/util/List;Ljava/lang/StringBuilder;Lp;I)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    const-string p0, "marginPrefix must be non-blank string."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-object v2
.end method
