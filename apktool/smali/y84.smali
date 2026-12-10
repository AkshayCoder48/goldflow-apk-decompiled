.class public final Ly84;
.super Lw74;


# instance fields
.field public final f:Ljava/lang/Object;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lw74;-><init>(I)V

    iput-object p1, p0, Ly84;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-boolean p0, p0, Ly84;->g:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Ly84;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly84;->g:Z

    iget-object p0, p0, Ly84;->f:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-static {}, Lez0;->n()V

    const/4 p0, 0x0

    return-object p0
.end method
