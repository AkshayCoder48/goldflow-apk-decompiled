.class public final Lnf3;
.super Lui3;


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(JF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lui3;-><init>(J)V

    iput p3, p0, Lnf3;->c:F

    return-void
.end method


# virtual methods
.method public final a(Lui3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lnf3;

    iget p1, p1, Lnf3;->c:F

    iput p1, p0, Lnf3;->c:F

    return-void
.end method

.method public final b(J)Lui3;
    .locals 1

    new-instance v0, Lnf3;

    iget p0, p0, Lnf3;->c:F

    invoke-direct {v0, p1, p2, p0}, Lnf3;-><init>(JF)V

    return-object v0
.end method
