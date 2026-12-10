.class public final Lpc0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public e:Lzs2;

.field public f:Lm2;

.field public g:Lzs2;

.field public h:Lxy0;

.field public i:Lzs2;

.field public j:Lzs2;


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lpc0;->i:Lzs2;

    invoke-interface {p0}, Lzs2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw13;

    invoke-virtual {p0}, Lw13;->close()V

    return-void
.end method
