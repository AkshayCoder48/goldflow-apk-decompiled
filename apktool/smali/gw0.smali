.class public final Lgw0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpc1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpc1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lpc1;-><init>(I)V

    invoke-static {}, Ldw0;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lpc1;->o()Lii3;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lpc1;->f:Ljava/lang/Object;

    sput-object v0, Lgw0;->a:Lpc1;

    return-void
.end method
