.class public final Lee0;
.super Ljava/lang/Object;

# interfaces
.implements Lwh1;


# static fields
.field public static final a:Lee0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lee0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lee0;->a:Lee0;

    return-void
.end method


# virtual methods
.method public final a(Lt72;)Lvf0;
    .locals 0

    new-instance p0, Lde0;

    invoke-direct {p0, p1}, Lde0;-><init>(Lt72;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method
