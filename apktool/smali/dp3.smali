.class public final synthetic Ldp3;
.super Ljava/lang/Object;

# interfaces
.implements Lg00;
.implements Leb1;


# instance fields
.field public final synthetic e:Lbt1;


# direct methods
.method public constructor <init>(Lbt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp3;->e:Lbt1;

    return-void
.end method


# virtual methods
.method public final b()Ldb1;
    .locals 0

    iget-object p0, p0, Ldp3;->e:Lbt1;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lg00;

    if-eqz v0, :cond_0

    instance-of v0, p1, Leb1;

    if-eqz v0, :cond_0

    check-cast p1, Leb1;

    invoke-interface {p1}, Leb1;->b()Ldb1;

    move-result-object p1

    iget-object p0, p0, Ldp3;->e:Lbt1;

    invoke-virtual {p0, p1}, Lis2;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ldp3;->e:Lbt1;

    invoke-virtual {p0}, Lis2;->hashCode()I

    move-result p0

    return p0
.end method
