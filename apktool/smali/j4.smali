.class public final synthetic Lj4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxe;I)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lj4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget p0, p0, Lj4;->e:I

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object p0, Lr6;->O0:Ld82;

    monitor-enter p0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Ld82;->a:[Ljava/lang/Object;

    iget v2, p0, Ld82;->b:I

    const/4 v3, 0x0

    const/16 v4, 0x1e

    if-ge v0, v4, :cond_1

    :goto_0
    if-ge v3, v2, :cond_2

    :try_start_1
    aget-object v0, v1, v3

    check-cast v0, Lr6;

    invoke-virtual {v0}, Lr6;->getShowLayoutBounds()Z

    move-result v4

    sget-object v5, Lr6;->L0:Ljava/lang/Class;

    invoke-static {}, Lpw3;->C()Z

    move-result v5

    invoke-virtual {v0, v5}, Lr6;->setShowLayoutBounds(Z)V

    invoke-virtual {v0}, Lr6;->getShowLayoutBounds()Z

    move-result v5

    if-eq v4, v5, :cond_0

    invoke-virtual {v0}, Lr6;->getRoot()Lcs1;

    move-result-object v0

    invoke-static {v0}, Lr6;->m(Lcs1;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v0, v1, v3

    check-cast v0, Lr6;

    invoke-virtual {v0}, Lr6;->getRoot()Lcs1;

    move-result-object v0

    invoke-static {v0}, Lr6;->m(Lcs1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw v0

    :pswitch_1
    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
