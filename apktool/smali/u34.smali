.class public final Lu34;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:La44;

.field public final synthetic g:Lh52;

.field public final synthetic h:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;La44;Lh52;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu34;->e:Landroid/view/View;

    iput-object p2, p0, Lu34;->f:La44;

    iput-object p3, p0, Lu34;->g:Lh52;

    iput-object p4, p0, Lu34;->h:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lu34;->f:La44;

    iget-object v1, p0, Lu34;->g:Lh52;

    iget-object v2, p0, Lu34;->e:Landroid/view/View;

    invoke-static {v2, v0, v1}, Lw34;->h(Landroid/view/View;La44;Lh52;)V

    iget-object p0, p0, Lu34;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
