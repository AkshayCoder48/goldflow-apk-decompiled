.class public final Lce3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lym1;


# instance fields
.field public final e:Lbe3;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lbe3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce3;->e:Lbe3;

    iput p2, p0, Lce3;->f:I

    iput p3, p0, Lce3;->g:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v0, p0, Lce3;->e:Lbe3;

    iget v1, v0, Lbe3;->l:I

    iget v2, p0, Lce3;->g:I

    if-eq v1, v2, :cond_0

    invoke-static {}, Lde3;->e()V

    :cond_0
    iget p0, p0, Lce3;->f:I

    invoke-virtual {v0, p0}, Lbe3;->l(I)Lqe1;

    new-instance v1, Loe1;

    add-int/lit8 v2, p0, 0x1

    iget-object v3, v0, Lbe3;->e:[I

    mul-int/lit8 v4, p0, 0x5

    add-int/lit8 v4, v4, 0x3

    aget v3, v3, v4

    add-int/2addr v3, p0

    invoke-direct {v1, v0, v2, v3}, Loe1;-><init>(Lbe3;II)V

    return-object v1
.end method
