.class public final Lq94;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lq94;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lq94;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq94;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq94;->c:Lq94;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lr94;->k:Lkr1;

    invoke-virtual {v1, p0, v0}, Lkr1;->j0(Lq94;Ljava/lang/Thread;)V

    return-void
.end method
