.class public final Ln12;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:F

.field public final c:F

.field public final d:Ljava/util/List;

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:F

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/util/List;FFLjava/util/List;JJJFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln12;->a:Ljava/util/List;

    iput p2, p0, Ln12;->b:F

    iput p3, p0, Ln12;->c:F

    iput-object p4, p0, Ln12;->d:Ljava/util/List;

    iput-wide p5, p0, Ln12;->e:J

    iput-wide p7, p0, Ln12;->f:J

    iput-wide p9, p0, Ln12;->g:J

    iput p11, p0, Ln12;->h:F

    iput-boolean p12, p0, Ln12;->i:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ln12;->d:Ljava/util/List;

    return-object p0
.end method
