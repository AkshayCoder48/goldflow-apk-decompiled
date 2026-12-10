.class public final Lb52;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final e:Lx42;

.field public f:I

.field public g:I

.field public final synthetic h:Lc52;


# direct methods
.method public constructor <init>(Lc52;Lx42;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb52;->h:Lc52;

    iput-object p2, p0, Lb52;->e:Lx42;

    and-int/lit8 p1, p3, 0x1f

    iput p1, p0, Lb52;->f:I

    add-int/lit8 p1, p1, 0x5

    ushr-int p1, p3, p1

    iput p1, p0, Lb52;->g:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget p0, p0, Lb52;->f:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lb52;->h:Lc52;

    iget v1, p0, Lb52;->f:I

    invoke-virtual {v0, v1}, Lc52;->f(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lb52;->e:Lx42;

    iget-object v1, v1, Lx42;->b:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lb52;->g:I

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lb52;->g:I

    ushr-int/2addr v2, v1

    iput v2, p0, Lb52;->g:I

    iget v2, p0, Lb52;->f:I

    add-int/2addr v2, v1

    iput v2, p0, Lb52;->f:I

    return-object v0

    :cond_0
    const/4 v1, -0x1

    iput v1, p0, Lb52;->f:I

    return-object v0
.end method
