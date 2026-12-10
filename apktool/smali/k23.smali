.class public final Lk23;
.super Ljava/lang/Object;

# interfaces
.implements Lzh0;


# instance fields
.field public final synthetic a:Ll23;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lr23;


# direct methods
.method public constructor <init>(Ll23;Ljava/lang/Object;Lr23;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk23;->a:Ll23;

    iput-object p2, p0, Lk23;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk23;->c:Lr23;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lk23;->a:Ll23;

    iget-object v1, v0, Ll23;->f:Lk82;

    iget-object v2, p0, Lk23;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lk82;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lk23;->c:Lr23;

    if-ne v1, p0, :cond_1

    iget-object v0, v0, Ll23;->e:Ljava/util/Map;

    invoke-virtual {p0}, Lr23;->d()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
