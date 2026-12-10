.class public final synthetic Lo40;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lu50;

.field public final synthetic f:Lf50;

.field public final synthetic g:Lvu2;

.field public final synthetic h:Lva1;

.field public final synthetic i:Lyp1;

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(Lu50;Lf50;Lvu2;Lva1;Lyp1;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo40;->e:Lu50;

    iput-object p2, p0, Lo40;->f:Lf50;

    iput-object p3, p0, Lo40;->g:Lvu2;

    iput-object p4, p0, Lo40;->h:Lva1;

    iput-object p5, p0, Lo40;->i:Lyp1;

    iput p6, p0, Lo40;->j:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lo40;->e:Lu50;

    iget-object v1, p0, Lo40;->f:Lf50;

    iget-object v2, p0, Lo40;->g:Lvu2;

    iget-object v3, p0, Lo40;->h:Lva1;

    iget-object v4, p0, Lo40;->i:Lyp1;

    iget p0, p0, Lo40;->j:F

    iget-boolean v5, v0, Lu50;->q0:Z

    if-nez v5, :cond_3

    iget v5, v1, Lf50;->b:I

    iget v6, v2, Lvu2;->e:I

    if-eq v5, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v3, v4, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgn3;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lf50;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iget v2, v2, Lvu2;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ltg2;

    invoke-direct {v3, p0, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltg2;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ltg2;->e:Ljava/lang/Object;

    check-cast p0, Lgn3;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lgn3;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    iget-object p0, v0, Lu50;->a:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method
