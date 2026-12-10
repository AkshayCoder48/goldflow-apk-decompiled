.class Lcom/goldflow/speedramp/AutoSpeedRampOverlay$1;
.super Ljava/lang/Object;
.source "AutoSpeedRampOverlay.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->attach(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field downRawX:F

.field downRawY:F

.field moved:Z

.field startTx:F

.field startTy:F

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$d:F


# direct methods
.method constructor <init>(FLandroid/app/Activity;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 84
    iput p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$1;->val$d:F

    iput-object p2, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 10

    .line 90
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_6c

    .line 114
    return v1

    .line 99
    :pswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$1;->downRawX:F

    sub-float/2addr v0, v1

    .line 100
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$1;->downRawY:F

    sub-float/2addr p2, v1

    .line 101
    float-to-double v3, v0

    float-to-double v5, p2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    iget v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$1;->val$d:F

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v1, v5}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->-$$Nest$smdp(FF)I

    move-result v1

    int-to-double v5, v1

    cmpl-double v1, v3, v5

    if-lez v1, :cond_2d

    iput-boolean v2, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$1;->moved:Z

    .line 102
    :cond_2d
    iget-boolean v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$1;->moved:Z

    if-eqz v1, :cond_3d

    .line 103
    iget v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$1;->startTx:F

    add-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 104
    iget v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$1;->startTy:F

    add-float/2addr v0, p2

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 106
    :cond_3d
    return v2

    .line 108
    :pswitch_3e
    iget-boolean p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$1;->moved:Z

    if-nez p1, :cond_50

    .line 109
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$1;->val$activity:Landroid/app/Activity;

    const-class v0, Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 110
    iget-object p2, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 112
    :cond_50
    return v2

    .line 92
    :pswitch_51
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$1;->downRawX:F

    .line 93
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iput p2, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$1;->downRawY:F

    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p2

    iput p2, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$1;->startTx:F

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    iput p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$1;->startTy:F

    .line 96
    iput-boolean v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$1;->moved:Z

    .line 97
    return v2

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_51
        :pswitch_3e
        :pswitch_a
    .end packed-switch
.end method
