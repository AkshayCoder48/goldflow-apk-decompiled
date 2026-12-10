.class public final Lmu1;
.super Ljava/lang/Object;

# interfaces
.implements Lii3;


# instance fields
.field public final e:I

.field public final f:I

.field public final g:Lkh2;

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmu1;->e:I

    iput p3, p0, Lmu1;->f:I

    div-int v0, p1, p2

    mul-int/2addr v0, p2

    sub-int v1, v0, p3

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v0, p2

    add-int/2addr v0, p3

    invoke-static {v1, v0}, Lho1;->j0(II)Lrj1;

    move-result-object p2

    sget-object p3, Lzy2;->s:Lzy2;

    new-instance v0, Lkh2;

    invoke-direct {v0, p2, p3}, Lkh2;-><init>(Ljava/lang/Object;Lsf3;)V

    iput-object v0, p0, Lmu1;->g:Lkh2;

    iput p1, p0, Lmu1;->h:I

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 4

    iget v0, p0, Lmu1;->h:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lmu1;->h:I

    iget v0, p0, Lmu1;->e:I

    div-int/2addr p1, v0

    mul-int/2addr p1, v0

    iget v1, p0, Lmu1;->f:I

    sub-int v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr p1, v0

    add-int/2addr p1, v1

    invoke-static {v2, p1}, Lho1;->j0(II)Lrj1;

    move-result-object p1

    iget-object p0, p0, Lmu1;->g:Lkh2;

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmu1;->g:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrj1;

    return-object p0
.end method
