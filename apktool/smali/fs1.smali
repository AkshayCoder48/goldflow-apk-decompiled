.class public abstract Lfs1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqg0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lal1;->d()Lqg0;

    move-result-object v0

    sput-object v0, Lfs1;->a:Lqg0;

    return-void
.end method

.method public static final a(Lcs1;)Lvf2;
    .locals 0

    iget-object p0, p0, Lcs1;->q:Lvf2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, Lzn2;->h(Ljava/lang/String;)Lj10;

    move-result-object p0

    throw p0
.end method
