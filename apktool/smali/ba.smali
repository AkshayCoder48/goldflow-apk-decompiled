.class public final Lba;
.super Ljava/lang/Object;

# interfaces
.implements Lq80;


# instance fields
.field public final e:Landroid/view/View;

.field public final f:Lsq3;

.field public final g:Lq80;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Lsq3;Lq80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba;->e:Landroid/view/View;

    iput-object p2, p0, Lba;->f:Lsq3;

    iput-object p3, p0, Lba;->g:Lq80;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lba;->h:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ldw1;Li70;)V
    .locals 7

    instance-of v0, p2, Lz9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz9;

    iget v1, v0, Lz9;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz9;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz9;

    invoke-direct {v0, p0, p2}, Lz9;-><init>(Lba;Li70;)V

    :goto_0
    iget-object p2, v0, Lz9;->h:Ljava/lang/Object;

    iget v1, v0, Lz9;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    move p2, v2

    new-instance v2, Lk7;

    const/4 v1, 0x2

    invoke-direct {v2, p1, v1, p0}, Lk7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, Lg;

    const/4 p1, 0x3

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5, p1}, Lg;-><init>(Ljava/lang/Object;Lg70;I)V

    iput p2, v0, Lz9;->j:I

    new-instance v1, Lf9;

    const/16 v6, 0xa

    iget-object v3, p0, Lba;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v1 .. v6}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {v1, v0}, Lw90;->q(Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lg5;->k()V

    return-void
.end method

.method public final q()Lh80;
    .locals 0

    iget-object p0, p0, Lba;->g:Lq80;

    invoke-interface {p0}, Lq80;->q()Lh80;

    move-result-object p0

    return-object p0
.end method
