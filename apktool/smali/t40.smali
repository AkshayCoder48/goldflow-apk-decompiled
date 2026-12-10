.class public final synthetic Lt40;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:[F

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>([FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt40;->e:[F

    iput p2, p0, Lt40;->f:F

    iput p3, p0, Lt40;->g:F

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lnu3;

    check-cast p2, Loc1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lt40;->e:[F

    iget v2, p0, Lt40;->f:F

    iget v3, p0, Lt40;->g:F

    invoke-static/range {v0 .. v5}, Lpm0;->B([FLnu3;FFFF)[F

    move-result-object p0

    return-object p0
.end method
