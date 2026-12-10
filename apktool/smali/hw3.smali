.class public abstract Lhw3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lym1;


# instance fields
.field public e:[Ljava/lang/Object;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lgw3;->e:Lgw3;

    iget-object v0, v0, Lgw3;->d:[Ljava/lang/Object;

    iput-object v0, p0, Lhw3;->e:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;II)V
    .locals 0

    iput-object p1, p0, Lhw3;->e:[Ljava/lang/Object;

    iput p2, p0, Lhw3;->f:I

    iput p3, p0, Lhw3;->g:I

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lhw3;->g:I

    iget p0, p0, Lhw3;->f:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
