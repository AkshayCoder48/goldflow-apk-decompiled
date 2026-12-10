.class public abstract Lo04;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[F

.field public static final c:Lpc1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Lo04;->a:[I

    new-array v0, v0, [F

    sput-object v0, Lo04;->b:[F

    new-instance v0, Lpc1;

    const/4 v1, 0x2

    new-array v2, v1, [I

    new-array v3, v1, [F

    new-array v4, v1, [F

    new-array v1, v1, [F

    filled-new-array {v4, v1}, [[F

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lpc1;-><init>([I[F[[F)V

    sput-object v0, Lo04;->c:Lpc1;

    return-void
.end method
