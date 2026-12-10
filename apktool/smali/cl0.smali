.class public final synthetic Lcl0;
.super Lgb1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic m:F

.field public final synthetic n:F


# direct methods
.method public constructor <init>(FF)V
    .locals 6

    iput p1, p0, Lcl0;->m:F

    iput p2, p0, Lcl0;->n:F

    const-string v4, "EaseCurveBox$lambda$18$lambda$17$lambda$16$sx(FFF)F"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lzk1;

    const-string v3, "sx"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lgb1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v0, p0, Lcl0;->n:F

    mul-float/2addr p1, v0

    iget p0, p0, Lcl0;->m:F

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
