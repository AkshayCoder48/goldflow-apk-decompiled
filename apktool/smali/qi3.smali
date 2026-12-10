.class public final Lqi3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;
.implements Lan1;


# instance fields
.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final synthetic g:Lri3;


# direct methods
.method public constructor <init>(Lri3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi3;->g:Lri3;

    iget-object v0, p1, Lri3;->h:Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lqi3;->e:Ljava/lang/Object;

    iget-object p1, p1, Lri3;->h:Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lqi3;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqi3;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqi3;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqi3;->g:Lri3;

    iget-object v1, v0, Lri3;->e:Lzf3;

    invoke-virtual {v1}, Lzf3;->b()Lyf3;

    move-result-object v2

    iget v2, v2, Lyf3;->d:I

    iget v0, v0, Lri3;->g:I

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lqi3;->f:Ljava/lang/Object;

    iget-object v2, p0, Lqi3;->e:Ljava/lang/Object;

    invoke-virtual {v1, v2, p1}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lqi3;->f:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method
