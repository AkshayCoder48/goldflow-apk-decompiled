.class public final Lnq3;
.super Ljava/lang/Object;

# interfaces
.implements Loq3;


# static fields
.field public static final a:Lnq3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnq3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq3;->a:Lnq3;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public final b()J
    .locals 2

    sget p0, Ljz;->n:I

    sget-wide v0, Ljz;->m:J

    return-wide v0
.end method

.method public final c()Lzr;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
