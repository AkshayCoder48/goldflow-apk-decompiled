.class public final Lyw0;
.super Ljava/lang/Object;

# interfaces
.implements Lh80;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:Lyw0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyw0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyw0;->e:Lyw0;

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lva1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p2
.end method

.method public final o(Lg80;)Lh80;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final r(Lh80;)Lh80;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final s(Lg80;)Lf80;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EmptyCoroutineContext"

    return-object p0
.end method
