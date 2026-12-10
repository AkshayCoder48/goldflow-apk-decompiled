.class public final Ln34;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lcv;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcv;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln34;->a:Lcv;

    iput-object p2, p0, Ln34;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 1

    iget-object v0, p0, Ln34;->a:Lcv;

    if-nez p1, :cond_0

    new-instance p1, Ly8;

    iget-object p0, p0, Ln34;->b:Landroid/graphics/Bitmap;

    invoke-direct {p1, p0}, Ly8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p1}, Lcv;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcv;->f(Ljava/lang/Object;)V

    return-void
.end method
