.class public final Ly04;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lx04;

.field public final b:Lx04;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx04;

    invoke-direct {v0}, Lx04;-><init>()V

    iput-object v0, p0, Ly04;->a:Lx04;

    new-instance v0, Lx04;

    invoke-direct {v0}, Lx04;-><init>()V

    iput-object v0, p0, Ly04;->b:Lx04;

    return-void
.end method
