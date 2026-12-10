.class public final Lts2;
.super Ljava/lang/Object;

# interfaces
.implements Llz3;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lh21;

.field public final d:Lss2;


# direct methods
.method public constructor <init>(Lss2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lts2;->a:Z

    iput-boolean v0, p0, Lts2;->b:Z

    iput-object p1, p0, Lts2;->d:Lss2;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Llz3;
    .locals 3

    iget-boolean v0, p0, Lts2;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lts2;->a:Z

    iget-object v0, p0, Lts2;->c:Lh21;

    iget-boolean v1, p0, Lts2;->b:Z

    iget-object v2, p0, Lts2;->d:Lss2;

    invoke-virtual {v2, v0, p1, v1}, Lss2;->i(Lh21;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p0, Lrx0;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Z)Llz3;
    .locals 3

    iget-boolean v0, p0, Lts2;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lts2;->a:Z

    iget-object v0, p0, Lts2;->c:Lh21;

    iget-boolean v1, p0, Lts2;->b:Z

    iget-object v2, p0, Lts2;->d:Lss2;

    invoke-virtual {v2, v0, p1, v1}, Lss2;->c(Lh21;IZ)V

    return-object p0

    :cond_0
    new-instance p0, Lrx0;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
