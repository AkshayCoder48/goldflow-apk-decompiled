.class public final Lo6;
.super Lwp1;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lr6;


# direct methods
.method public synthetic constructor <init>(Lr6;I)V
    .locals 0

    iput p2, p0, Lo6;->f:I

    iput-object p1, p0, Lo6;->g:Lr6;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lo6;->f:I

    iget-object p0, p0, Lo6;->g:Lr6;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lr6;->g(Lr6;)Le6;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lr6;->w0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lr6;->x0:J

    iget-object v0, p0, Lr6;->C0:Lp6;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
