.class public final Lxx3;
.super Lj80;


# static fields
.field public static final g:Lxx3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxx3;

    invoke-direct {v0}, Lj80;-><init>()V

    sput-object v0, Lxx3;->g:Lxx3;

    return-void
.end method


# virtual methods
.method public final f(Lh80;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Lcf0;->h:Lcf0;

    const/4 p1, 0x1

    iget-object p0, p0, Lcf0;->g:Lp80;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lp80;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final h(Lh80;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lcf0;->h:Lcf0;

    const/4 p1, 0x1

    iget-object p0, p0, Lcf0;->g:Lp80;

    invoke-virtual {p0, p2, p1, p1}, Lp80;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final q(I)Lj80;
    .locals 1

    invoke-static {p1}, Lpo1;->n(I)V

    sget v0, Ljm3;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lj80;->q(I)Lj80;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
