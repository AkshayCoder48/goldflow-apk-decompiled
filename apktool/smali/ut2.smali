.class public final Lut2;
.super Ljava/lang/Object;

# interfaces
.implements Lgn2;


# instance fields
.field public final e:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lut2;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lsj1;JLnr1;J)J
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnr1;->e:Lnr1;

    iget p0, p0, Lut2;->e:I

    const/16 v1, 0x20

    if-ne p4, v0, :cond_0

    iget p4, p1, Lsj1;->c:I

    add-int/2addr p4, p0

    goto :goto_0

    :cond_0
    iget p4, p1, Lsj1;->a:I

    sub-int/2addr p4, p0

    shr-long v2, p5, v1

    long-to-int p0, v2

    sub-int/2addr p4, p0

    :goto_0
    iget p0, p1, Lsj1;->d:I

    const-wide v2, 0xffffffffL

    and-long v4, p5, v2

    long-to-int p1, v4

    sub-int/2addr p0, p1

    shr-long p1, p2, v1

    long-to-int p1, p1

    shr-long p2, p5, v1

    long-to-int p2, p2

    sub-int/2addr p1, p2

    const/4 p2, 0x0

    if-gez p1, :cond_1

    move p1, p2

    :cond_1
    invoke-static {p4, p2, p1}, Lho1;->A(III)I

    move-result p1

    if-gez p0, :cond_2

    move p0, p2

    :cond_2
    int-to-long p1, p1

    shl-long/2addr p1, v1

    int-to-long p3, p0

    and-long/2addr p3, v2

    or-long p0, p1, p3

    return-wide p0
.end method
