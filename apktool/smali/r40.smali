.class public final synthetic Lr40;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lu50;

.field public final synthetic f:Le50;

.field public final synthetic g:Lvu2;

.field public final synthetic h:Lab1;

.field public final synthetic i:Lyp1;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Lu50;Le50;Lvu2;Lab1;Lyp1;IIJIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr40;->e:Lu50;

    iput-object p2, p0, Lr40;->f:Le50;

    iput-object p3, p0, Lr40;->g:Lvu2;

    iput-object p4, p0, Lr40;->h:Lab1;

    iput-object p5, p0, Lr40;->i:Lyp1;

    iput p6, p0, Lr40;->j:I

    iput p7, p0, Lr40;->k:I

    iput-wide p8, p0, Lr40;->l:J

    iput p10, p0, Lr40;->m:I

    iput p11, p0, Lr40;->n:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lr40;->e:Lu50;

    iget-object v1, p0, Lr40;->f:Le50;

    iget-object v2, p0, Lr40;->g:Lvu2;

    iget-object v3, p0, Lr40;->h:Lab1;

    iget-object v4, p0, Lr40;->i:Lyp1;

    iget v5, p0, Lr40;->j:I

    iget v6, p0, Lr40;->k:I

    iget-wide v7, p0, Lr40;->l:J

    iget v9, p0, Lr40;->m:I

    iget p0, p0, Lr40;->n:F

    iget-boolean v10, v0, Lu50;->q0:Z

    if-nez v10, :cond_2

    iget v10, v1, Le50;->c:I

    iget v11, v2, Lvu2;->e:I

    if-eq v10, v11, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object p0, v1, Le50;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x0

    invoke-virtual {p0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface/range {v3 .. v10}, Lab1;->n(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_2

    iget-object v1, v1, Le50;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iget v2, v2, Lvu2;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ltg2;

    invoke-direct {v3, p0, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltg2;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ltg2;->e:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-object p0, v0, Lu50;->a:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method
