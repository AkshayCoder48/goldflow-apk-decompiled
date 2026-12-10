.class public final Lwv0;
.super Ljava/lang/Object;


# static fields
.field public static final e:[J


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/io/Serializable;

.field public final d:Ljava/io/Serializable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [J

    sput-object v0, Lwv0;->e:[J

    return-void
.end method

.method public constructor <init>(JLrn1;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwv0;->a:J

    iput-object p3, p0, Lwv0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lwv0;->c:Ljava/io/Serializable;

    iput-object p5, p0, Lwv0;->d:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lz73;Lgn0;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwv0;->c:Ljava/io/Serializable;

    invoke-interface {p1}, Lz73;->f()I

    move-result p1

    const-wide/16 v0, -0x1

    const-wide/16 v2, 0x0

    const/16 p2, 0x40

    if-gt p1, p2, :cond_1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    shl-long v2, v0, p1

    :goto_0
    iput-wide v2, p0, Lwv0;->a:J

    sget-object p1, Lwv0;->e:[J

    iput-object p1, p0, Lwv0;->d:Ljava/io/Serializable;

    return-void

    :cond_1
    iput-wide v2, p0, Lwv0;->a:J

    add-int/lit8 p2, p1, -0x1

    ushr-int/lit8 p2, p2, 0x6

    and-int/lit8 v2, p1, 0x3f

    new-array v3, p2, [J

    if-eqz v2, :cond_2

    add-int/lit8 p2, p2, -0x1

    shl-long/2addr v0, p1

    aput-wide v0, v3, p2

    :cond_2
    iput-object v3, p0, Lwv0;->d:Ljava/io/Serializable;

    return-void
.end method
