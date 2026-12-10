.class public final Lj91;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj91;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj91;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj91;->a:Lj91;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Lge;->c(Landroid/content/res/Configuration;)I

    move-result p0

    return p0
.end method
