.class public final Ldf0;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lnf;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ls42;

.field public final d:Lw13;

.field public final e:Lw13;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lzv3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ldf0;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ls42;Lnf;Lw13;Lw13;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf0;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ldf0;->c:Ls42;

    iput-object p3, p0, Ldf0;->a:Lnf;

    iput-object p4, p0, Ldf0;->d:Lw13;

    iput-object p5, p0, Ldf0;->e:Lw13;

    return-void
.end method
