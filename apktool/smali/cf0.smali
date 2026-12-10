.class public final Lcf0;
.super Lbz0;


# static fields
.field public static final h:Lcf0;


# instance fields
.field public g:Lp80;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcf0;

    sget v2, Ljm3;->c:I

    sget v3, Ljm3;->d:I

    sget-wide v4, Ljm3;->e:J

    sget-object v6, Ljm3;->a:Ljava/lang/String;

    invoke-direct {v0}, Lj80;-><init>()V

    new-instance v1, Lp80;

    invoke-direct/range {v1 .. v6}, Lp80;-><init>(IIJLjava/lang/String;)V

    iput-object v1, v0, Lcf0;->g:Lp80;

    sput-object v0, Lcf0;->h:Lcf0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lh80;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcf0;->g:Lp80;

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Lp80;->c(Lp80;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final h(Lh80;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcf0;->g:Lp80;

    const/4 p1, 0x2

    invoke-static {p0, p2, p1}, Lp80;->c(Lp80;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
