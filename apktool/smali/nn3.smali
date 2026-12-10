.class public final Lnn3;
.super Ljava/lang/Object;

# interfaces
.implements Lln3;


# instance fields
.field public final e:J

.field public final synthetic f:Lon3;


# direct methods
.method public constructor <init>(Lon3;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn3;->f:Lon3;

    iput-wide p2, p0, Lnn3;->e:J

    return-void
.end method


# virtual methods
.method public final O()Lkn3;
    .locals 0

    iget-object p0, p0, Lnn3;->f:Lon3;

    invoke-static {p0}, Lhr1;->k(Lvf0;)Lkn3;

    move-result-object p0

    return-object p0
.end method

.method public final h(Llr1;)J
    .locals 3

    iget-object v0, p0, Lnn3;->f:Lon3;

    iget-object v0, v0, Lon3;->v:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr1;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lnn3;->e:J

    invoke-interface {p1, v0, v1, v2}, Llr1;->G(Llr1;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Tried to open context menu before the anchor was placed."

    invoke-static {p0}, Lji1;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lg5;->k()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final l(Llr1;)Lqu2;
    .locals 2

    invoke-virtual {p0, p1}, Lnn3;->h(Llr1;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lhr1;->c(JJ)Lqu2;

    move-result-object p0

    return-object p0
.end method
