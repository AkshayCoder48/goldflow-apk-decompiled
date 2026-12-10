.class public final synthetic Lag0;
.super Ljava/lang/Object;

# interfaces
.implements Ldg0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcg0;

.field public final synthetic g:Ljava/lang/Runnable;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Lcg0;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    iput p8, p0, Lag0;->e:I

    iput-object p1, p0, Lag0;->f:Lcg0;

    iput-object p2, p0, Lag0;->g:Ljava/lang/Runnable;

    iput-wide p3, p0, Lag0;->h:J

    iput-wide p5, p0, Lag0;->i:J

    iput-object p7, p0, Lag0;->j:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lpc1;)Ljava/util/concurrent/ScheduledFuture;
    .locals 10

    iget v0, p0, Lag0;->e:I

    iget-object v1, p0, Lag0;->g:Ljava/lang/Runnable;

    iget-object v2, p0, Lag0;->f:Lcg0;

    packed-switch v0, :pswitch_data_0

    iget-object v3, v2, Lcg0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lzf0;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v1, p1, v0}, Lzf0;-><init>(Lcg0;Ljava/lang/Runnable;Lpc1;I)V

    iget-wide v5, p0, Lag0;->h:J

    iget-wide v7, p0, Lag0;->i:J

    iget-object v9, p0, Lag0;->j:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, v2, Lcg0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v3, v1

    new-instance v1, Lzf0;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, p1, v4}, Lzf0;-><init>(Lcg0;Ljava/lang/Runnable;Lpc1;I)V

    iget-wide v2, p0, Lag0;->h:J

    iget-wide v4, p0, Lag0;->i:J

    iget-object v6, p0, Lag0;->j:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
