.class public abstract Lbx2;
.super Lrn;


# direct methods
.method public constructor <init>(Lg70;)V
    .locals 0

    invoke-direct {p0, p1}, Lrn;-><init>(Lg70;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lg70;->t()Lh80;

    move-result-object p0

    sget-object p1, Lyw0;->e:Lyw0;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final t()Lh80;
    .locals 0

    sget-object p0, Lyw0;->e:Lyw0;

    return-object p0
.end method
