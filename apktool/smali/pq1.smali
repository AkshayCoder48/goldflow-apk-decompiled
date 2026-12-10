.class public final Lpq1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:F

.field public final e:Lr31;

.field public final f:Lra1;

.field public g:Landroid/graphics/Shader;

.field public final h:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;FLr31;Lra1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq1;->a:Landroid/graphics/Paint;

    iput-object p2, p0, Lpq1;->b:Landroid/graphics/Paint;

    iput-object p3, p0, Lpq1;->c:Landroid/graphics/Paint;

    iput p4, p0, Lpq1;->d:F

    iput-object p5, p0, Lpq1;->e:Lr31;

    iput-object p6, p0, Lpq1;->f:Lra1;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lpq1;->h:Landroid/graphics/Matrix;

    return-void
.end method
