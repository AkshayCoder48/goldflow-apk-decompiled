.class public abstract Lcom/google/protobuf/d;
.super Lcom/google/protobuf/e;

# interfaces
.implements Lk42;


# instance fields
.field protected extensions:Lj21;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj21;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/e;-><init>()V

    sget-object v0, Lj21;->c:Lj21;

    iput-object v0, p0, Lcom/google/protobuf/d;->extensions:Lj21;

    return-void
.end method


# virtual methods
.method public final e(Lsy;Lf11;Lrb1;II)Z
    .locals 6

    and-int/lit8 v0, p4, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p3, :cond_1

    :cond_0
    move v0, v2

    move v2, v1

    goto :goto_0

    :cond_1
    iget-object v3, p3, Lrb1;->d:Lqb1;

    iget-object v4, v3, Lqb1;->g:Lg54;

    sget-object v5, Lj21;->c:Lj21;

    iget v5, v4, Lg54;->f:I

    if-ne v0, v5, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    iget-boolean v3, v3, Lqb1;->h:Z

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lg54;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    move v0, v1

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p0, p4, p1}, Lcom/google/protobuf/e;->parseUnknownField(ILsy;)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/d;->ensureExtensionsAreMutable()Lj21;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lsy;->w()I

    move-result p2

    invoke-virtual {p1, p2}, Lsy;->k(I)I

    move-result p2

    iget-object p4, p3, Lrb1;->d:Lqb1;

    iget-object p5, p4, Lqb1;->g:Lg54;

    sget-object v0, Lg54;->l:Lg54;

    if-ne p5, v0, :cond_5

    :goto_1
    invoke-virtual {p1}, Lsy;->e()I

    move-result p5

    if-lez p5, :cond_6

    invoke-virtual {p1}, Lsy;->o()I

    move-result p5

    iget-object v0, p4, Lqb1;->e:Ljk1;

    invoke-interface {v0, p5}, Ljk1;->findValueByNumber(I)Lik1;

    move-result-object p5

    if-nez p5, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lcom/google/protobuf/d;->extensions:Lj21;

    invoke-virtual {p3, p5}, Lrb1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {v0, p4, p5}, Lj21;->a(Lqb1;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lsy;->e()I

    move-result p3

    if-lez p3, :cond_6

    iget-object p3, p4, Lqb1;->g:Lg54;

    sget-object p5, Lj21;->c:Lj21;

    invoke-static {p1, p3, v1}, Lwr1;->e0(Lsy;Lg54;I)Ljava/lang/Object;

    move-result-object p3

    iget-object p5, p0, Lcom/google/protobuf/d;->extensions:Lj21;

    invoke-virtual {p5, p4, p3}, Lj21;->a(Lqb1;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1, p2}, Lsy;->j(I)V

    return v1

    :cond_7
    iget-object p4, p3, Lrb1;->d:Lqb1;

    iget-object v0, p4, Lqb1;->g:Lg54;

    iget-object v0, v0, Lg54;->e:Li54;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_c

    const/16 p5, 0x8

    if-eq v0, p5, :cond_8

    iget-object p2, p4, Lqb1;->g:Lg54;

    sget-object p5, Lj21;->c:Lj21;

    invoke-static {p1, p2, v1}, Lwr1;->e0(Lsy;Lg54;I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    :cond_8
    iget-boolean p5, p4, Lqb1;->h:Z

    if-nez p5, :cond_9

    iget-object p5, p0, Lcom/google/protobuf/d;->extensions:Lj21;

    iget-object p5, p5, Lj21;->a:Lge3;

    invoke-virtual {p5, p4}, Lge3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lj42;

    if-eqz p5, :cond_9

    invoke-interface {p5}, Lj42;->toBuilder()Li42;

    move-result-object p5

    goto :goto_3

    :cond_9
    const/4 p5, 0x0

    :goto_3
    if-nez p5, :cond_a

    iget-object p5, p3, Lrb1;->c:Lj42;

    invoke-interface {p5}, Lj42;->newBuilderForType()Li42;

    move-result-object p5

    :cond_a
    iget-object v0, p4, Lqb1;->g:Lg54;

    sget-object v2, Lg54;->j:La54;

    if-ne v0, v2, :cond_b

    iget v0, p4, Lqb1;->f:I

    invoke-virtual {p1, v0, p5, p2}, Lsy;->s(ILi42;Lf11;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p1, p5, p2}, Lsy;->v(Li42;Lf11;)V

    :goto_4
    invoke-interface {p5}, Li42;->build()Lj42;

    move-result-object p1

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Lsy;->o()I

    move-result p1

    iget-object p2, p4, Lqb1;->e:Ljk1;

    invoke-interface {p2, p1}, Ljk1;->findValueByNumber(I)Lik1;

    move-result-object p2

    if-nez p2, :cond_d

    invoke-virtual {p0, p5, p1}, Lcom/google/protobuf/e;->mergeVarintField(II)V

    return v1

    :cond_d
    move-object p1, p2

    :goto_5
    iget-boolean p2, p4, Lqb1;->h:Z

    iget-object p0, p0, Lcom/google/protobuf/d;->extensions:Lj21;

    if-eqz p2, :cond_e

    invoke-virtual {p3, p1}, Lrb1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, Lj21;->a(Lqb1;Ljava/lang/Object;)V

    return v1

    :cond_e
    invoke-virtual {p3, p1}, Lrb1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, Lj21;->o(Lqb1;Ljava/lang/Object;)V

    return v1
.end method

.method public ensureExtensionsAreMutable()Lj21;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj21;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/d;->extensions:Lj21;

    iget-boolean v1, v0, Lj21;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lj21;->b()Lj21;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/d;->extensions:Lj21;

    :cond_0
    iget-object p0, p0, Lcom/google/protobuf/d;->extensions:Lj21;

    return-object p0
.end method

.method public extensionsAreInitialized()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/d;->extensions:Lj21;

    invoke-virtual {p0}, Lj21;->i()Z

    move-result p0

    return p0
.end method

.method public extensionsSerializedSize()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/d;->extensions:Lj21;

    invoke-virtual {p0}, Lj21;->h()I

    move-result p0

    return p0
.end method

.method public extensionsSerializedSizeAsMessageSet()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/d;->extensions:Lj21;

    invoke-virtual {p0}, Lj21;->f()I

    move-result p0

    return p0
.end method

.method public final f(Lrb1;)V
    .locals 0

    iget-object p1, p1, Lrb1;->a:Lj42;

    invoke-virtual {p0}, Lcom/google/protobuf/e;->getDefaultInstanceForType()Lcom/google/protobuf/e;

    move-result-object p0

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final getExtension(Lb11;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lb11;",
            ")TType;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/e;->access$000(Lb11;)Lrb1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/d;->f(Lrb1;)V

    iget-object p0, p0, Lcom/google/protobuf/d;->extensions:Lj21;

    iget-object v0, p1, Lrb1;->d:Lqb1;

    iget-object p0, p0, Lj21;->a:Lge3;

    invoke-virtual {p0, v0}, Lge3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lrb1;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-boolean v1, v0, Lqb1;->h:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, Lqb1;->g:Lg54;

    iget-object v0, v0, Lg54;->e:Li54;

    sget-object v1, Li54;->m:Li54;

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Lrb1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    return-object p0

    :cond_3
    invoke-virtual {p1, p0}, Lrb1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getExtension(Lb11;I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lb11;",
            "I)TType;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/e;->access$000(Lb11;)Lrb1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/d;->f(Lrb1;)V

    iget-object p0, p0, Lcom/google/protobuf/d;->extensions:Lj21;

    iget-object v0, p1, Lrb1;->d:Lqb1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lqb1;->h:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lj21;->a:Lge3;

    invoke-virtual {p0, v0}, Lge3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lrb1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "getRepeatedField() can only be called on repeated fields."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getExtensionCount(Lb11;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lb11;",
            ")I"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/e;->access$000(Lb11;)Lrb1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/d;->f(Lrb1;)V

    iget-object p0, p0, Lcom/google/protobuf/d;->extensions:Lj21;

    iget-object p1, p1, Lrb1;->d:Lqb1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lqb1;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lj21;->a:Lge3;

    invoke-virtual {p0, p1}, Lge3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_1
    const-string p0, "getRepeatedField() can only be called on repeated fields."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return v1
.end method

.method public final hasExtension(Lb11;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lb11;",
            ")Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/e;->access$000(Lb11;)Lrb1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/d;->f(Lrb1;)V

    iget-object p0, p0, Lcom/google/protobuf/d;->extensions:Lj21;

    iget-object p1, p1, Lrb1;->d:Lqb1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lqb1;->h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lj21;->a:Lge3;

    invoke-virtual {p0, p1}, Lge3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :cond_1
    const-string p0, "hasField() can only be called on non-repeated fields."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return v1
.end method

.method public final mergeExtensionFields(Lcom/google/protobuf/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/d;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/d;->extensions:Lj21;

    iget-boolean v1, v0, Lj21;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lj21;->b()Lj21;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/d;->extensions:Lj21;

    :cond_0
    iget-object p0, p0, Lcom/google/protobuf/d;->extensions:Lj21;

    iget-object p1, p1, Lcom/google/protobuf/d;->extensions:Lj21;

    invoke-virtual {p0, p1}, Lj21;->m(Lj21;)V

    return-void
.end method

.method public newExtensionWriter()Lcom/google/protobuf/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/c;"
        }
    .end annotation

    new-instance v0, Lcom/google/protobuf/c;

    invoke-direct {v0, p0}, Lcom/google/protobuf/c;-><init>(Lcom/google/protobuf/d;)V

    return-object v0
.end method

.method public newMessageSetExtensionWriter()Lcom/google/protobuf/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/c;"
        }
    .end annotation

    new-instance v0, Lcom/google/protobuf/c;

    invoke-direct {v0, p0}, Lcom/google/protobuf/c;-><init>(Lcom/google/protobuf/d;)V

    return-object v0
.end method

.method public parseUnknownField(Lj42;Lsy;Lf11;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "Lj42;",
            ">(TMessageType;",
            "Lsy;",
            "Lf11;",
            "I)Z"
        }
    .end annotation

    ushr-int/lit8 v5, p4, 0x3

    invoke-virtual {p3, v5, p1}, Lf11;->b(ILj42;)Lrb1;

    move-result-object v3

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/d;->e(Lsy;Lf11;Lrb1;II)Z

    move-result p0

    return p0
.end method

.method public parseUnknownFieldAsMessageSet(Lj42;Lsy;Lf11;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "Lj42;",
            ">(TMessageType;",
            "Lsy;",
            "Lf11;",
            "I)Z"
        }
    .end annotation

    const/16 v0, 0xb

    const/4 v1, 0x2

    if-ne p4, v0, :cond_a

    const/4 p4, 0x0

    const/4 v0, 0x0

    move v7, p4

    move-object p4, v0

    move-object v5, p4

    :goto_0
    invoke-virtual {p2}, Lsy;->E()I

    move-result v2

    if-nez v2, :cond_0

    move-object v3, p2

    move-object v4, p3

    goto :goto_1

    :cond_0
    const/16 v3, 0x10

    if-ne v2, v3, :cond_2

    invoke-virtual {p2}, Lsy;->F()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p3, v2, p1}, Lf11;->b(ILj42;)Lrb1;

    move-result-object v5

    :cond_1
    move-object v3, p2

    move-object v4, p3

    move v7, v2

    goto/16 :goto_3

    :cond_2
    const/16 v3, 0x1a

    if-ne v2, v3, :cond_4

    if-eqz v7, :cond_3

    if-eqz v5, :cond_3

    shl-int/lit8 p4, v7, 0x3

    or-int/lit8 v6, p4, 0x2

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v2 .. v7}, Lcom/google/protobuf/d;->e(Lsy;Lf11;Lrb1;II)Z

    move-object p4, v0

    goto :goto_0

    :cond_3
    move-object v3, p2

    move-object v4, p3

    invoke-virtual {v3}, Lsy;->m()Ldt;

    move-result-object p4

    goto :goto_3

    :cond_4
    move-object v3, p2

    move-object v4, p3

    invoke-virtual {v3, v2}, Lsy;->H(I)Z

    move-result p2

    if-nez p2, :cond_9

    :goto_1
    const/16 p1, 0xc

    invoke-virtual {v3, p1}, Lsy;->a(I)V

    if-eqz p4, :cond_8

    if-eqz v7, :cond_8

    if-eqz v5, :cond_7

    iget-object p1, v5, Lrb1;->d:Lqb1;

    iget-object p2, p0, Lcom/google/protobuf/d;->extensions:Lj21;

    iget-object p2, p2, Lj21;->a:Lge3;

    invoke-virtual {p2, p1}, Lge3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj42;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Lj42;->toBuilder()Li42;

    move-result-object v0

    :cond_5
    if-nez v0, :cond_6

    iget-object p2, v5, Lrb1;->c:Lj42;

    invoke-interface {p2}, Lj42;->newBuilderForType()Li42;

    move-result-object v0

    :cond_6
    invoke-interface {v0, p4, v4}, Li42;->mergeFrom(Lft;Lf11;)Li42;

    invoke-interface {v0}, Li42;->build()Lj42;

    move-result-object p2

    invoke-virtual {p0}, Lcom/google/protobuf/d;->ensureExtensionsAreMutable()Lj21;

    move-result-object p0

    invoke-virtual {v5, p2}, Lrb1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lj21;->o(Lqb1;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v7, p4}, Lcom/google/protobuf/e;->mergeLengthDelimitedField(ILft;)V

    :cond_8
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_9
    :goto_3
    move-object p2, v3

    move-object p3, v4

    goto :goto_0

    :cond_a
    move-object v3, p2

    move-object v4, p3

    and-int/lit8 p2, p4, 0x7

    if-ne p2, v1, :cond_b

    invoke-virtual {p0, p1, v3, v4, p4}, Lcom/google/protobuf/d;->parseUnknownField(Lj42;Lsy;Lf11;I)Z

    move-result p0

    return p0

    :cond_b
    invoke-virtual {v3, p4}, Lsy;->H(I)Z

    move-result p0

    return p0
.end method
