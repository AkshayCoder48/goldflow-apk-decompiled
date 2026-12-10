.class public final La44;
.super Ljava/lang/Object;


# instance fields
.field public a:Lz34;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Ly34;

    invoke-static {p1, p2, p3, p4}, Lze1;->m(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;

    move-result-object p1

    invoke-direct {v0, p1}, Ly34;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, La44;->a:Lz34;

    return-void

    :cond_0
    new-instance v0, Lw34;

    invoke-direct {v0, p1, p2, p3, p4}, Lz34;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object v0, p0, La44;->a:Lz34;

    return-void
.end method
