.class public Ldm1;
.super Lim1;


# instance fields
.field public final i:Z


# direct methods
.method public constructor <init>(Lbm1;)V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lim1;-><init>(Z)V

    invoke-virtual {p0, p1}, Lim1;->S(Lbm1;)V

    invoke-virtual {p0}, Lim1;->O()Lex;

    move-result-object p1

    instance-of v1, p1, Lfx;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lfx;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lem1;->p()Lim1;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Lim1;->L()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Lim1;->O()Lex;

    move-result-object p1

    instance-of v3, p1, Lfx;

    if-eqz v3, :cond_2

    check-cast p1, Lfx;

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lem1;->p()Lim1;

    move-result-object p1

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Ldm1;->i:Z

    return-void
.end method


# virtual methods
.method public final L()Z
    .locals 0

    iget-boolean p0, p0, Ldm1;->i:Z

    return p0
.end method

.method public final M()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
