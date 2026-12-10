.class public final Lgq3;
.super Ljava/lang/Object;

# interfaces
.implements Lwb2;


# instance fields
.field public final synthetic a:Lfq3;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lfq3;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq3;->a:Lfq3;

    iput-boolean p2, p0, Lgq3;->b:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lgq3;->a:Lfq3;

    iget-boolean p0, p0, Lgq3;->b:Z

    invoke-virtual {v0, p0}, Lfq3;->k(Z)J

    move-result-wide v0

    return-wide v0
.end method
