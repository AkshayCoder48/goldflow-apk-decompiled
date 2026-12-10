.class public final Lfa1;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lfa1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfa1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfg3;[La21;Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lfa1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfa1;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lfa1;->b:Z

    return-void
.end method

.method public constructor <init>(Lfq3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lfa1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa1;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfa1;->b:Z

    return-void
.end method

.method public constructor <init>(Lw10;Lp10;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lfa1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa1;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfa1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxz1;Lh52;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfa1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfa1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLj63;Luy;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfa1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfa1;->b:Z

    iput-object p2, p0, Lfa1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfa1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 6

    iget-object p0, p0, Lfa1;->d:Ljava/lang/Object;

    check-cast p0, Lh52;

    iget-object p0, p0, Lh52;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lum2;

    iget-wide v4, v4, Lum2;->a:J

    invoke-static {v4, v5, p1, p2}, Lhr1;->o(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lum2;

    if-eqz v3, :cond_2

    iget-boolean p0, v3, Lum2;->h:Z

    return p0

    :cond_2
    return v1
.end method

.method public b(Lbe;Ldm3;)V
    .locals 3

    iget-object p0, p0, Lfa1;->d:Ljava/lang/Object;

    check-cast p0, Lfg3;

    iget-object p0, p0, Lfg3;->f:Ljava/lang/Object;

    check-cast p0, Lfg3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ld74;

    invoke-virtual {p1}, Lcd1;->q()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ly64;

    iget-object p0, p0, Lfg3;->f:Ljava/lang/Object;

    check-cast p0, Lkm3;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iget-object v1, p1, Lb64;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, Lm64;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0, v2}, Lkm3;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    :try_start_0
    iget-object p0, p1, Lb64;->b:Landroid/os/IBinder;

    const/4 p1, 0x0

    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    iget-object p0, p2, Ldm3;->a:Lfe4;

    invoke-virtual {p0, p1}, Lfe4;->i(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public c()Leb0;
    .locals 1

    iget-object p0, p0, Lfa1;->d:Ljava/lang/Object;

    check-cast p0, Luy;

    iget v0, p0, Luy;->b:I

    iget p0, p0, Luy;->c:I

    if-ge v0, p0, :cond_0

    sget-object p0, Leb0;->f:Leb0;

    return-object p0

    :cond_0
    if-le v0, p0, :cond_1

    sget-object p0, Leb0;->e:Leb0;

    return-object p0

    :cond_1
    sget-object p0, Leb0;->g:Leb0;

    return-object p0
.end method

.method public d()V
    .locals 1

    iget-boolean v0, p0, Lfa1;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfa1;->d:Ljava/lang/Object;

    check-cast v0, Lfq3;

    iget-object p0, p0, Lfa1;->c:Ljava/lang/Object;

    check-cast p0, Lmr3;

    invoke-static {v0, p0}, Lfq3;->a(Lfq3;Lmr3;)V

    :cond_0
    return-void
.end method

.method public e(Lmq3;JZLme2;)J
    .locals 9

    iget-object v0, p0, Lfa1;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfq3;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v7, p5

    invoke-static/range {v1 .. v8}, Lfq3;->c(Lfq3;Lmq3;JZZLme2;Z)J

    move-result-wide p1

    iget-object p3, p0, Lfa1;->c:Ljava/lang/Object;

    check-cast p3, Lmr3;

    invoke-static {p1, p2, p3}, Lmr3;->a(JLjava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    iput-boolean p3, p0, Lfa1;->b:Z

    :cond_0
    invoke-static {p1, p2}, Lmr3;->c(J)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lue1;->g:Lue1;

    goto :goto_0

    :cond_1
    sget-object p0, Lue1;->f:Lue1;

    :goto_0
    invoke-virtual {v1, p0}, Lfq3;->p(Lue1;)V

    return-wide p1
.end method

.method public f(Lzd4;)V
    .locals 2

    iget-object v0, p0, Lfa1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfa1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lfa1;->d:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lfa1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public g(Lfe4;)V
    .locals 2

    iget-object v0, p0, Lfa1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfa1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lfa1;->b:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lfa1;->b:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    iget-object v1, p0, Lfa1;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lfa1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzd4;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfa1;->b:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0, p1}, Lzd4;->a(Lfe4;)V

    goto :goto_0

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    :try_start_3
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lfa1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleSelectionLayout(isStartHandle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lfa1;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfa1;->c()Leb0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info=\n\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfa1;->d:Ljava/lang/Object;

    check-cast p0, Luy;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
