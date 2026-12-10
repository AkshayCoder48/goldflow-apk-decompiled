.class public final Lmq;
.super Lvy0;


# instance fields
.field public final p:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, Lvy0;-><init>()V

    iput-object p1, p0, Lmq;->p:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final G()Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, Lmq;->p:Ljava/lang/Thread;

    return-object p0
.end method
