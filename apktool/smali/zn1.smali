.class public final Lzn1;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lzn1;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzn1;

    const/4 v1, 0x0

    const/16 v2, 0x7f

    invoke-direct {v0, v1, v1, v2}, Lzn1;-><init>(III)V

    sput-object v0, Lzn1;->d:Lzn1;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_2

    move p2, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lzn1;->a:I

    iput p1, p0, Lzn1;->b:I

    iput p2, p0, Lzn1;->c:I

    return-void
.end method


# virtual methods
.method public final a(Z)Lah1;
    .locals 7

    new-instance v0, Lah1;

    new-instance v1, Lyn1;

    iget v2, p0, Lzn1;->a:I

    invoke-direct {v1, v2}, Lyn1;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    move-object v1, v3

    :cond_0
    if-eqz v1, :cond_1

    iget v1, v1, Lyn1;->a:I

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Lao1;

    iget v5, p0, Lzn1;->b:I

    invoke-direct {v1, v5}, Lao1;-><init>(I)V

    if-nez v5, :cond_2

    move-object v1, v3

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget v1, v1, Lao1;->a:I

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    new-instance v6, Lzg1;

    iget p0, p0, Lzn1;->c:I

    invoke-direct {v6, p0}, Lzg1;-><init>(I)V

    if-ne p0, v4, :cond_4

    goto :goto_4

    :cond_4
    move-object v5, v6

    :goto_4
    if-eqz v5, :cond_5

    iget p0, v5, Lzg1;->a:I

    move v5, p0

    goto :goto_5

    :cond_5
    move v5, v3

    :goto_5
    sget-object v6, Lmy1;->g:Lmy1;

    move v4, v1

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lah1;-><init>(ZIZIILmy1;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lzn1;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lzn1;

    iget v0, p1, Lzn1;->a:I

    iget v1, p0, Lzn1;->a:I

    if-ne v1, v0, :cond_2

    iget v0, p0, Lzn1;->b:I

    iget v1, p1, Lzn1;->b:I

    if-ne v0, v1, :cond_2

    iget p0, p0, Lzn1;->c:I

    iget p1, p1, Lzn1;->c:I

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lzn1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget v1, p0, Lzn1;->b:I

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lgn1;->e(III)I

    move-result v0

    iget p0, p0, Lzn1;->c:I

    const/16 v1, 0x745f

    invoke-static {p0, v0, v1}, Lgn1;->e(III)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KeyboardOptions(capitalization="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lzn1;->a:I

    invoke-static {v1}, Lyn1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoCorrectEnabled=null, keyboardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzn1;->b:I

    invoke-static {v1}, Lao1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lzn1;->c:I

    invoke-static {p0}, Lzg1;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
