.class public final Ldd1;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ldd1;


# instance fields
.field public final a:Lkd1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkd1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lkd1;-><init>(I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Ldd1;

    invoke-direct {v2, v0, v1}, Ldd1;-><init>(Lkd1;Landroid/os/Looper;)V

    sput-object v2, Ldd1;->b:Ldd1;

    return-void
.end method

.method public constructor <init>(Lkd1;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd1;->a:Lkd1;

    return-void
.end method
