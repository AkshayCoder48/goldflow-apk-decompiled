.class public abstract Li53;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhh2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhh2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhh2;-><init>(I)V

    sput-object v0, Li53;->a:Lhh2;

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Li53;->a:Lhh2;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
