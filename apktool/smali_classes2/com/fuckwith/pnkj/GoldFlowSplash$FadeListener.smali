.class final Lcom/fuckwith/pnkj/GoldFlowSplash$FadeListener;
.super Ljava/lang/Object;
.source "GoldFlowSplash.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fuckwith/pnkj/GoldFlowSplash;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FadeListener"
.end annotation


# instance fields
.field private final host:Landroid/widget/FrameLayout;

.field private final root:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Landroid/widget/FrameLayout;Landroid/view/ViewGroup;)V
    .locals 0

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object p1, p0, Lcom/fuckwith/pnkj/GoldFlowSplash$FadeListener;->host:Landroid/widget/FrameLayout;

    .line 152
    iput-object p2, p0, Lcom/fuckwith/pnkj/GoldFlowSplash$FadeListener;->root:Landroid/view/ViewGroup;

    .line 153
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 166
    :try_start_0
    iget-object p1, p0, Lcom/fuckwith/pnkj/GoldFlowSplash$FadeListener;->host:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 167
    iget-object p1, p0, Lcom/fuckwith/pnkj/GoldFlowSplash$FadeListener;->root:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/fuckwith/pnkj/GoldFlowSplash$FadeListener;->host:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    :cond_0
    goto :goto_0

    .line 169
    :catchall_0
    move-exception p1

    .line 171
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 161
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 157
    return-void
.end method
