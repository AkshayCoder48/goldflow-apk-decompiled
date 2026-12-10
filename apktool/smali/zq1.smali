.class public final synthetic Lzq1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lrc0;

.field public final synthetic f:Lbr1;

.field public final synthetic g:Lvu2;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Li40;

.field public final synthetic o:F

.field public final synthetic p:F


# direct methods
.method public synthetic constructor <init>(Lrc0;Lbr1;Lvu2;Ljava/util/List;FFFFFLi40;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq1;->e:Lrc0;

    iput-object p2, p0, Lzq1;->f:Lbr1;

    iput-object p3, p0, Lzq1;->g:Lvu2;

    iput-object p4, p0, Lzq1;->h:Ljava/util/List;

    iput p5, p0, Lzq1;->i:F

    iput p6, p0, Lzq1;->j:F

    iput p7, p0, Lzq1;->k:F

    iput p8, p0, Lzq1;->l:F

    iput p9, p0, Lzq1;->m:F

    iput-object p10, p0, Lzq1;->n:Li40;

    iput p11, p0, Lzq1;->o:F

    iput p12, p0, Lzq1;->p:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v1, p0, Lzq1;->e:Lrc0;

    iget-object v2, p0, Lzq1;->f:Lbr1;

    iget-object v3, p0, Lzq1;->g:Lvu2;

    iget-object v4, p0, Lzq1;->h:Ljava/util/List;

    iget v5, p0, Lzq1;->i:F

    iget v6, p0, Lzq1;->j:F

    iget v7, p0, Lzq1;->k:F

    iget v8, p0, Lzq1;->l:F

    iget v9, p0, Lzq1;->m:F

    iget-object v10, p0, Lzq1;->n:Li40;

    iget v11, p0, Lzq1;->o:F

    iget v12, p0, Lzq1;->p:F

    iget-object p0, v1, Lrc0;->h:Ljava/lang/Object;

    check-cast p0, Lk40;

    invoke-virtual {p0}, Lk40;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, v2, Lbr1;->b:I

    iget v0, v3, Lvu2;->e:I

    if-eq p0, v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static/range {v4 .. v12}, Lmr1;->P(Ljava/util/List;FFFFFLra1;FF)Lm22;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ldx2;

    invoke-direct {v0, p0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Ldx2;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Lm22;

    iget-object v0, v2, Lbr1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iget v2, v3, Lvu2;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ltg2;

    invoke-direct {v3, p0, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, v1, Lrc0;->g:Ljava/lang/Object;

    check-cast p0, Lk40;

    invoke-virtual {p0}, Lk40;->a()Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method
