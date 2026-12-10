.class public final Lsm3;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lsm3;->a:I

    new-array v1, v0, [I

    iput-object v1, p0, Lsm3;->b:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lsm3;->c:[I

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x1

    if-ge v1, v6, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v8, v4, 0x1

    invoke-static {v6}, Lt22;->S(C)Z

    move-result v9

    if-eqz v9, :cond_0

    if-eqz v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    move v5, v0

    goto :goto_1

    :cond_0
    move v5, v7

    :cond_1
    :goto_1
    iget-object v7, p0, Lsm3;->b:[I

    aput v2, v7, v4

    iget-object v7, p0, Lsm3;->c:[I

    aput v3, v7, v4

    const/16 v4, 0xa

    if-ne v6, v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    move v4, v8

    goto :goto_0

    :cond_3
    add-int/2addr v2, v7

    iput v2, p0, Lsm3;->d:I

    add-int/2addr v3, v7

    iput v3, p0, Lsm3;->e:I

    return-void
.end method
