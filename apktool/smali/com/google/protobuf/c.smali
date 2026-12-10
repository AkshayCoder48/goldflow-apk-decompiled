.class public final Lcom/google/protobuf/c;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p1, Lcom/google/protobuf/d;->extensions:Lj21;

    invoke-virtual {p0}, Lj21;->k()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    :cond_0
    return-void
.end method
