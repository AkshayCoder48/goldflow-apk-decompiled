.class public final synthetic Ldl0;
.super Lgb1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Lii3;


# direct methods
.method public constructor <init>(FFFLii3;)V
    .locals 6

    iput p1, p0, Ldl0;->m:F

    iput p2, p0, Ldl0;->n:F

    iput p3, p0, Ldl0;->o:F

    iput-object p4, p0, Ldl0;->p:Lii3;

    const-string v4, "EaseCurveBox$lambda$18$lambda$17$lambda$16$sy(FFFLandroidx/compose/runtime/State;F)F"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lzk1;

    const-string v3, "sy"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lgb1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v0, p0, Ldl0;->o:F

    iget-object v1, p0, Ldl0;->p:Lii3;

    iget v2, p0, Ldl0;->m:F

    iget p0, p0, Ldl0;->n:F

    invoke-static {v2, p0, v0, v1, p1}, Lyd0;->g(FFFLii3;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
