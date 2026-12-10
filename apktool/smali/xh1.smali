.class public final Lxh1;
.super Ljava/lang/Object;

# interfaces
.implements Lhd;


# instance fields
.field public final a:Luk0;

.field public final b:Lcw2;

.field public final c:J


# direct methods
.method public constructor <init>(Luk0;Lcw2;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh1;->a:Luk0;

    iput-object p2, p0, Lxh1;->b:Lcw2;

    iput-wide p3, p0, Lxh1;->c:J

    return-void
.end method


# virtual methods
.method public final a(Low3;)Ln04;
    .locals 4

    new-instance v0, Lr04;

    iget-object v1, p0, Lxh1;->a:Luk0;

    invoke-interface {v1, p1}, Luk0;->a(Low3;)Lp04;

    move-result-object p1

    iget-object v1, p0, Lxh1;->b:Lcw2;

    iget-wide v2, p0, Lxh1;->c:J

    invoke-direct {v0, p1, v1, v2, v3}, Lr04;-><init>(Lp04;Lcw2;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lxh1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lxh1;

    iget-object v0, p1, Lxh1;->a:Luk0;

    iget-object v2, p0, Lxh1;->a:Luk0;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lxh1;->b:Lcw2;

    iget-object v2, p0, Lxh1;->b:Lcw2;

    if-ne v0, v2, :cond_0

    iget-wide v2, p1, Lxh1;->c:J

    iget-wide p0, p0, Lxh1;->c:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lxh1;->a:Luk0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxh1;->b:Lcw2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lxh1;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
