.class public final Lf33;
.super Ljava/lang/Object;

# interfaces
.implements Lc33;


# instance fields
.field public final synthetic e:Lva1;

.field public final synthetic f:Lra1;


# direct methods
.method public constructor <init>(Lva1;Lra1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf33;->e:Lva1;

    iput-object p2, p0, Lf33;->f:Lra1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lf33;->f:Lra1;

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Li23;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lf33;->e:Lva1;

    invoke-interface {p0, p1, p2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
