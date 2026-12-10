.class public abstract Lb13;
.super Ljava/lang/Object;


# static fields
.field public static final a:La13;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, Lb13;->a(I)La13;

    move-result-object v0

    sput-object v0, Lb13;->a:La13;

    return-void
.end method

.method public static final a(I)La13;
    .locals 1

    new-instance v0, Lyj2;

    int-to-float p0, p0

    invoke-direct {v0, p0}, Lyj2;-><init>(F)V

    new-instance p0, La13;

    invoke-direct {p0, v0, v0, v0, v0}, La13;-><init>(Le80;Le80;Le80;Le80;)V

    return-object p0
.end method

.method public static final b(F)La13;
    .locals 1

    new-instance v0, Lui0;

    invoke-direct {v0, p0}, Lui0;-><init>(F)V

    new-instance p0, La13;

    invoke-direct {p0, v0, v0, v0, v0}, La13;-><init>(Le80;Le80;Le80;Le80;)V

    return-object p0
.end method

.method public static c(I)La13;
    .locals 5

    and-int/lit8 v0, p0, 0x1

    const/high16 v1, 0x40e00000    # 7.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v4, p0, 0x4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_3

    move v1, v2

    :cond_3
    new-instance p0, La13;

    new-instance v2, Lui0;

    invoke-direct {v2, v0}, Lui0;-><init>(F)V

    new-instance v0, Lui0;

    invoke-direct {v0, v3}, Lui0;-><init>(F)V

    new-instance v3, Lui0;

    invoke-direct {v3, v4}, Lui0;-><init>(F)V

    new-instance v4, Lui0;

    invoke-direct {v4, v1}, Lui0;-><init>(F)V

    invoke-direct {p0, v2, v0, v3, v4}, La13;-><init>(Le80;Le80;Le80;Le80;)V

    return-object p0
.end method
