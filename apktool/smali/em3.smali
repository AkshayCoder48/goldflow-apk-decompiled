.class public abstract Lem3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnw2;

.field public static final b:Loh0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnw2;

    invoke-direct {v0}, Lnw2;-><init>()V

    sput-object v0, Lem3;->a:Lnw2;

    new-instance v0, Loh0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Loh0;-><init>(I)V

    sput-object v0, Lem3;->b:Loh0;

    return-void
.end method
