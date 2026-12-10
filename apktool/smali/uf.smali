.class public final Luf;
.super Lxn1;


# static fields
.field public static volatile j:Luf;


# instance fields
.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Luf;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Luf;-><init>(I)V

    iput-object p1, p0, Luf;->i:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf;->i:Ljava/lang/Object;

    new-instance p0, Lkf0;

    invoke-direct {p0}, Lkf0;-><init>()V

    const/4 p1, 0x4

    invoke-static {p1, p0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
