.class Lcom/goldflow/speedramp/AutoSpeedRampOverlay$3;
.super Ljava/lang/Object;
.source "AutoSpeedRampOverlay.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->attachDragAndClick(Landroid/view/View;Landroid/view/View;FLjava/lang/Runnable;)V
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

.field final synthetic val$d:F

.field final synthetic val$dragRoot:Landroid/view/View;

.field final synthetic val$onClick:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/view/View;FLjava/lang/Runnable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 110
    iput-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$3;->val$dragRoot:Landroid/view/View;

    iput p2, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$3;->val$d:F

    iput-object p3, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$3;->val$onClick:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 9

    .line 116
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_6c

    .line 139
    return v0

    .line 125
    :pswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$3;->downRawX:F

    sub-float/2addr p1, v0

    .line 126
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$3;->downRawY:F

    sub-float/2addr p2, v0

    .line 127
    float-to-double v2, p1

    float-to-double v4, p2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    iget v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$3;->val$d:F

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v0, v4}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->-$$Nest$smdp(FF)I

    move-result v0

    int-to-double v4, v0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_2d

    iput-boolean v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$3;->moved:Z

    .line 128
    :cond_2d
    iget-boolean v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$3;->moved:Z

    if-eqz v0, :cond_41

    .line 129
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$3;->val$dragRoot:Landroid/view/View;

    iget v2, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$3;->startTx:F

    add-float/2addr v2, p1

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 130
    iget-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$3;->val$dragRoot:Landroid/view/View;

    iget v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$3;->startTy:F

    add-float/2addr v0, p2

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 132
    :cond_41
    return v1

    .line 134
    :pswitch_42
    iget-boolean p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$3;->moved:Z

    if-nez p1, :cond_4b

    .line 135
    iget-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$3;->val$onClick:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 137
    :cond_4b
    return v1

    .line 118
    :pswitch_4c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$3;->downRawX:F

    .line 119
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$3;->downRawY:F

    .line 120
    iget-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$3;->val$dragRoot:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    iput p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$3;->startTx:F

    .line 121
    iget-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$3;->val$dragRoot:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    iput p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$3;->startTy:F

    .line 122
    iput-boolean v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampOverlay$3;->moved:Z

    .line 123
    return v1

    nop

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_42
        :pswitch_a
    .end packed-switch
.end method
