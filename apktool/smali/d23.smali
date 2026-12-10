.class public final Ld23;
.super Le23;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public e:Lc23;

.field public f:Z

.field public final synthetic g:Lf23;


# direct methods
.method public constructor <init>(Lf23;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld23;->g:Lf23;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld23;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Lc23;)V
    .locals 1

    iget-object v0, p0, Ld23;->e:Lc23;

    if-ne p1, v0, :cond_1

    iget-object p1, v0, Lc23;->h:Lc23;

    iput-object p1, p0, Ld23;->e:Lc23;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ld23;->f:Z

    :cond_1
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, Ld23;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld23;->g:Lf23;

    iget-object p0, p0, Lf23;->e:Lc23;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ld23;->e:Lc23;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lc23;->g:Lc23;

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Ld23;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld23;->f:Z

    iget-object v0, p0, Ld23;->g:Lf23;

    iget-object v0, v0, Lf23;->e:Lc23;

    iput-object v0, p0, Ld23;->e:Lc23;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ld23;->e:Lc23;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lc23;->g:Lc23;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ld23;->e:Lc23;

    :goto_1
    iget-object p0, p0, Ld23;->e:Lc23;

    return-object p0
.end method
