.class public abstract Lwl2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwi3;

.field public static final b:Lvl2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrf2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lrf2;-><init>(I)V

    new-instance v1, Lwi3;

    invoke-direct {v1, v0}, Lus2;-><init>(Lga1;)V

    sput-object v1, Lwl2;->a:Lwi3;

    new-instance v0, Lvl2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwl2;->b:Lvl2;

    return-void
.end method
