.class public final synthetic Lpl0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Luu2;

.field public final synthetic f:F

.field public final synthetic g:Luu2;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lq82;


# direct methods
.method public synthetic constructor <init>(Luu2;FLuu2;FFFLq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl0;->e:Luu2;

    iput p2, p0, Lpl0;->f:F

    iput-object p3, p0, Lpl0;->g:Luu2;

    iput p4, p0, Lpl0;->h:F

    iput p5, p0, Lpl0;->i:F

    iput p6, p0, Lpl0;->j:F

    iput-object p7, p0, Lpl0;->k:Lq82;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lsm2;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lsm2;->a()V

    iget-object p1, p0, Lpl0;->e:Luu2;

    iget v0, p1, Luu2;->e:F

    add-float/2addr v0, p2

    iput v0, p1, Luu2;->e:F

    iget p2, p0, Lpl0;->f:F

    div-float v1, v0, p2

    float-to-int v1, v1

    if-eqz v1, :cond_1

    int-to-float v1, v1

    mul-float/2addr p2, v1

    sub-float/2addr v0, p2

    iput v0, p1, Luu2;->e:F

    iget-object p1, p0, Lpl0;->g:Luu2;

    iget p2, p1, Luu2;->e:F

    iget v0, p0, Lpl0;->h:F

    mul-float/2addr v1, v0

    add-float/2addr v1, p2

    iget p2, p0, Lpl0;->i:F

    iget v0, p0, Lpl0;->j:F

    invoke-static {v1, p2, v0}, Lho1;->z(FFF)F

    move-result p2

    iget v0, p1, Luu2;->e:F

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p2, p1, Luu2;->e:F

    iget-object p0, p0, Lpl0;->k:Lq82;

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lra1;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
