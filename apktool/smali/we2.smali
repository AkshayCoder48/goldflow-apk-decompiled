.class public final Lwe2;
.super Lvq1;


# instance fields
.field public final c:Lqu2;


# direct methods
.method public constructor <init>(Lqu2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe2;->c:Lqu2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lwe2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lwe2;

    iget-object p1, p1, Lwe2;->c:Lqu2;

    iget-object p0, p0, Lwe2;->c:Lqu2;

    invoke-virtual {p0, p1}, Lqu2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lwe2;->c:Lqu2;

    invoke-virtual {p0}, Lqu2;->hashCode()I

    move-result p0

    return p0
.end method

.method public final x()Lqu2;
    .locals 0

    iget-object p0, p0, Lwe2;->c:Lqu2;

    return-object p0
.end method
