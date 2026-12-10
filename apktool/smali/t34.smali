.class public final Lt34;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:La44;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(La44;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lt34;->a:La44;

    iput-object p2, p0, Lt34;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const/high16 p1, 0x3f800000    # 1.0f

    iget-object v0, p0, Lt34;->a:La44;

    iget-object v1, v0, La44;->a:Lz34;

    invoke-virtual {v1, p1}, Lz34;->d(F)V

    iget-object p0, p0, Lt34;->b:Landroid/view/View;

    invoke-static {v0, p0}, Lw34;->e(La44;Landroid/view/View;)V

    return-void
.end method
