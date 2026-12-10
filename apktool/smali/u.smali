.class public abstract Lu;
.super Ljava/lang/Object;

# interfaces
.implements Lf80;


# instance fields
.field public final e:Lg80;


# direct methods
.method public constructor <init>(Lg80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu;->e:Lg80;

    return-void
.end method


# virtual methods
.method public final getKey()Lg80;
    .locals 0

    iget-object p0, p0, Lu;->e:Lg80;

    return-object p0
.end method

.method public final k(Lva1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public o(Lg80;)Lh80;
    .locals 0

    invoke-static {p0, p1}, Lk74;->N(Lf80;Lg80;)Lh80;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lh80;)Lh80;
    .locals 0

    invoke-static {p0, p1}, Lk74;->P(Lf80;Lh80;)Lh80;

    move-result-object p0

    return-object p0
.end method

.method public s(Lg80;)Lf80;
    .locals 0

    invoke-static {p0, p1}, Lk74;->A(Lf80;Lg80;)Lf80;

    move-result-object p0

    return-object p0
.end method
