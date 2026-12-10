.class public abstract Lib2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lz72;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz72;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz72;-><init>(I)V

    sput-object v0, Lib2;->a:Lz72;

    return-void
.end method

.method public static final a()Lz72;
    .locals 1

    new-instance v0, Lz72;

    invoke-direct {v0}, Lz72;-><init>()V

    return-object v0
.end method
