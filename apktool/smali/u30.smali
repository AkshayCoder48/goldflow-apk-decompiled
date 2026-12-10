.class public abstract Lu30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltc2;

.field public static final b:Ltc2;

.field public static final c:Ltc2;

.field public static final d:Ltc2;

.field public static final e:Ltc2;

.field public static final f:Lka;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltc2;

    const-string v1, "provider"

    invoke-direct {v0, v1}, Ltc2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu30;->a:Ltc2;

    new-instance v0, Ltc2;

    invoke-direct {v0, v1}, Ltc2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu30;->b:Ltc2;

    new-instance v0, Ltc2;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, Ltc2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu30;->c:Ltc2;

    new-instance v0, Ltc2;

    const-string v1, "providers"

    invoke-direct {v0, v1}, Ltc2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu30;->d:Ltc2;

    new-instance v0, Ltc2;

    const-string v1, "reference"

    invoke-direct {v0, v1}, Ltc2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu30;->e:Ltc2;

    new-instance v0, Lka;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lka;-><init>(I)V

    sput-object v0, Lu30;->f:Lka;

    return-void
.end method

.method public static final a(ILjava/util/List;I)V
    .locals 1

    invoke-static {p1, p0}, Lu30;->e(Ljava/util/List;I)I

    move-result p0

    if-gez p0, :cond_0

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl1;

    iget v0, v0, Lnl1;->b:I

    if-ge v0, p2, :cond_1

    invoke-interface {p1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl1;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final b(Lae3;Ljava/util/ArrayList;I)V
    .locals 3

    invoke-virtual {p0, p2}, Lae3;->l(I)Z

    move-result v0

    iget-object v1, p0, Lae3;->b:[I

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lae3;->n(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    add-int/lit8 v0, p2, 0x1

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v1, v2

    add-int/2addr v2, p2

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-static {p0, p1, v0}, Lu30;->b(Lae3;Ljava/util/ArrayList;I)V

    mul-int/lit8 p2, v0, 0x5

    add-int/lit8 p2, p2, 0x3

    aget p2, v1, p2

    add-int/2addr v0, p2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lc30;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Lzn2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lc30;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Lc30;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Lzn2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lc30;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(Ljava/util/List;I)I
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnl1;

    iget v3, v3, Lnl1;->b:I

    invoke-static {v3, p1}, Lal1;->q(II)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final f(Lee3;ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Lee3;->h(I)I

    move-result p1

    iget-object p0, p0, Lee3;->c:[Ljava/lang/Object;

    aget-object v0, p0, p1

    sget-object v1, Ll30;->a:Ldf1;

    aput-object v1, p0, p1

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Slot table is out of sync (expected "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", got "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu30;->c(Ljava/lang/String;)V

    return-void
.end method
