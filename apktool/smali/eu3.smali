.class public final Leu3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic e:Lqc3;

.field public final synthetic f:D


# direct methods
.method public constructor <init>(Lqc3;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu3;->e:Lqc3;

    iput-wide p2, p0, Leu3;->f:D

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Ltg2;

    iget-object v0, p1, Ltg2;->e:Ljava/lang/Object;

    check-cast v0, Lyt3;

    iget-object p1, p1, Ltg2;->f:Ljava/lang/Object;

    check-cast p1, Lyt3;

    iget-wide v1, p0, Leu3;->f:D

    iget-object p0, p0, Leu3;->e:Lqc3;

    invoke-static {v1, v2, p0, v0, p1}, Lvn1;->m(DLqc3;Lyt3;Lyt3;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    check-cast p2, Ltg2;

    iget-object v0, p2, Ltg2;->e:Ljava/lang/Object;

    check-cast v0, Lyt3;

    iget-object p2, p2, Ltg2;->f:Ljava/lang/Object;

    check-cast p2, Lyt3;

    invoke-static {v1, v2, p0, v0, p2}, Lvn1;->m(DLqc3;Lyt3;Lyt3;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p1, p0}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
