.class public final Lzd;
.super Lmb1;

# interfaces
.implements Lae;


# virtual methods
.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/protobuf/Any;

    invoke-static {p0}, Lcom/google/protobuf/Any;->e(Lcom/google/protobuf/Any;)V

    return-void
.end method

.method public final c(Lft;)V
    .locals 0

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/protobuf/Any;

    invoke-static {p0, p1}, Lcom/google/protobuf/Any;->f(Lcom/google/protobuf/Any;Lft;)V

    return-void
.end method
