.class public final Lhc2;
.super Ljava/lang/Object;

# interfaces
.implements Lzu;


# instance fields
.field public final e:Lac2;

.field public final synthetic f:Lic2;


# direct methods
.method public constructor <init>(Lic2;Lac2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhc2;->f:Lic2;

    iput-object p2, p0, Lhc2;->e:Lac2;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lhc2;->f:Lic2;

    iget-object v1, v0, Lic2;->b:Ldg;

    iget-object v2, p0, Lhc2;->e:Lac2;

    invoke-virtual {v1, v2}, Ldg;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lic2;->c:Lac2;

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lic2;->c:Lac2;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lac2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v2, Lac2;->c:Lga1;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, Lac2;->c:Lga1;

    return-void
.end method
