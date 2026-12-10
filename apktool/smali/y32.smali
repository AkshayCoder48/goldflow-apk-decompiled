.class public abstract Ly32;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:Lng2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lg7;->j:F

    sput v0, Ly32;->a:F

    new-instance v0, Lng2;

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lng2;-><init>(FFFF)V

    sput-object v0, Ly32;->b:Lng2;

    return-void
.end method
