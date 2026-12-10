.class public final synthetic Lil0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lil0;->e:F

    iput p2, p0, Lil0;->f:F

    iput p3, p0, Lil0;->g:F

    iput p4, p0, Lil0;->h:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Lil0;->f:F

    sub-float/2addr v0, p1

    iget p1, p0, Lil0;->g:F

    div-float/2addr v0, p1

    iget p1, p0, Lil0;->h:F

    mul-float/2addr v0, p1

    iget p0, p0, Lil0;->e:F

    add-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
