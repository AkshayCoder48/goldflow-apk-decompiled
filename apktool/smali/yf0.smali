.class public final synthetic Lyf0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Runnable;

.field public final synthetic g:Lpc1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lpc1;I)V
    .locals 0

    iput p3, p0, Lyf0;->e:I

    iput-object p1, p0, Lyf0;->f:Ljava/lang/Runnable;

    iput-object p2, p0, Lyf0;->g:Lpc1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lyf0;->e:I

    iget-object v1, p0, Lyf0;->g:Lpc1;

    iget-object p0, p0, Lyf0;->f:Ljava/lang/Runnable;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v1, p0}, Lpc1;->y(Ljava/lang/Exception;)V

    throw p0

    :pswitch_0
    :try_start_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    iget-object p0, v1, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Leg0;

    sget-object v0, Ly0;->k:Ljava/lang/Object;

    sget-object v2, Ly0;->j:Lpw3;

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3, v0}, Lpw3;->p(Ly0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ly0;->d(Ly0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {v1, p0}, Lpc1;->y(Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_1
    :try_start_2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    invoke-virtual {v1, p0}, Lpc1;->y(Ljava/lang/Exception;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
