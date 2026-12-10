.class final Lcom/fuckwith/pnkj/GoldFlowSplash$Hider;
.super Ljava/lang/Object;
.source "GoldFlowSplash.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fuckwith/pnkj/GoldFlowSplash;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Hider"
.end annotation


# instance fields
.field private final host:Landroid/widget/FrameLayout;

.field private final root:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Landroid/widget/FrameLayout;Landroid/view/ViewGroup;)V
    .locals 0

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object p1, p0, Lcom/fuckwith/pnkj/GoldFlowSplash$Hider;->host:Landroid/widget/FrameLayout;

    .line 122
    iput-object p2, p0, Lcom/fuckwith/pnkj/GoldFlowSplash$Hider;->root:Landroid/view/ViewGroup;

    .line 123
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 128
    :try_start_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 129
    const-wide/16 v3, 0x12c

    invoke-virtual {v0, v3, v4}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 130
    new-instance v1, Lcom/fuckwith/pnkj/GoldFlowSplash$FadeListener;

    iget-object v3, p0, Lcom/fuckwith/pnkj/GoldFlowSplash$Hider;->host:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/fuckwith/pnkj/GoldFlowSplash$Hider;->root:Landroid/view/ViewGroup;

    invoke-direct {v1, v3, v4}, Lcom/fuckwith/pnkj/GoldFlowSplash$FadeListener;-><init>(Landroid/widget/FrameLayout;Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 131
    iget-object v1, p0, Lcom/fuckwith/pnkj/GoldFlowSplash$Hider;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 132
    iget-object v0, p0, Lcom/fuckwith/pnkj/GoldFlowSplash$Hider;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    goto :goto_0

    .line 133
    :catchall_0
    move-exception v0

    .line 135
    :try_start_1
    iget-object v0, p0, Lcom/fuckwith/pnkj/GoldFlowSplash$Hider;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 136
    iget-object v0, p0, Lcom/fuckwith/pnkj/GoldFlowSplash$Hider;->root:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/fuckwith/pnkj/GoldFlowSplash$Hider;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 139
    :cond_0
    goto :goto_0

    .line 138
    :catchall_1
    move-exception v0

    .line 141
    :goto_0
    return-void
.end method
