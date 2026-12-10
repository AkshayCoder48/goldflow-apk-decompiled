.class public abstract Lp73;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:Lh2;

.field public static final c:Lh2;

.field public static final d:Lh2;

.field public static final e:Lh2;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x64

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    invoke-static {v0, v1, v2}, Lvn1;->f0(IILjava/lang/String;)I

    move-result v0

    sput v0, Lp73;->a:I

    new-instance v0, Lh2;

    const-string v2, "PERMIT"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp73;->b:Lh2;

    new-instance v0, Lh2;

    const-string v2, "TAKEN"

    invoke-direct {v0, v2, v3}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp73;->c:Lh2;

    new-instance v0, Lh2;

    const-string v2, "BROKEN"

    invoke-direct {v0, v2, v3}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp73;->d:Lh2;

    new-instance v0, Lh2;

    const-string v2, "CANCELLED"

    invoke-direct {v0, v2, v3}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp73;->e:Lh2;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Lvn1;->f0(IILjava/lang/String;)I

    move-result v0

    sput v0, Lp73;->f:I

    return-void
.end method
