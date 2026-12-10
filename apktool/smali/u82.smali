.class public final Lu82;
.super Ljava/lang/Object;

# interfaces
.implements Lr34;


# instance fields
.field public final a:Lkh2;


# direct methods
.method public constructor <init>(Lr34;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lu82;->a:Lkh2;

    return-void
.end method


# virtual methods
.method public final a(Lpg0;)I
    .locals 0

    iget-object p0, p0, Lu82;->a:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr34;

    invoke-interface {p0, p1}, Lr34;->a(Lpg0;)I

    move-result p0

    return p0
.end method

.method public final b(Lpg0;Lnr1;)I
    .locals 0

    iget-object p0, p0, Lu82;->a:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr34;

    invoke-interface {p0, p1, p2}, Lr34;->b(Lpg0;Lnr1;)I

    move-result p0

    return p0
.end method

.method public final c(Lpg0;)I
    .locals 0

    iget-object p0, p0, Lu82;->a:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr34;

    invoke-interface {p0, p1}, Lr34;->c(Lpg0;)I

    move-result p0

    return p0
.end method

.method public final d(Lpg0;Lnr1;)I
    .locals 0

    iget-object p0, p0, Lu82;->a:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr34;

    invoke-interface {p0, p1, p2}, Lr34;->d(Lpg0;Lnr1;)I

    move-result p0

    return p0
.end method
