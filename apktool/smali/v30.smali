.class public final Lv30;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lv30;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lv30;

    const/16 v1, 0x438

    const/16 v2, 0x1e

    const/16 v3, 0x780

    invoke-direct {v0, v3, v1, v2}, Lv30;-><init>(III)V

    sput-object v0, Lv30;->d:Lv30;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv30;->a:I

    iput p2, p0, Lv30;->b:I

    iput p3, p0, Lv30;->c:I

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lv30;->a:I

    int-to-float v0, v0

    iget p0, p0, Lv30;->b:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lv30;->b:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lv30;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lv30;

    iget v1, p0, Lv30;->a:I

    iget v3, p1, Lv30;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lv30;->b:I

    iget v3, p1, Lv30;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lv30;->c:I

    iget p1, p1, Lv30;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lv30;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lv30;->b:I

    invoke-static {v2, v0, v1}, Lgn1;->e(III)I

    move-result v0

    iget p0, p0, Lv30;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", height="

    const-string v1, ", fps="

    const-string v2, "Composition(width="

    iget v3, p0, Lv30;->a:I

    iget v4, p0, Lv30;->b:I

    invoke-static {v2, v0, v3, v1, v4}, Lgn1;->t(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Lv30;->c:I

    invoke-static {v1, p0, v0}, Lzn2;->k(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
