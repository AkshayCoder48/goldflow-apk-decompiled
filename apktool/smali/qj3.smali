.class public final Lqj3;
.super Lww;


# instance fields
.field public e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj3;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()C
    .locals 2

    iget v0, p0, Lqj3;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lqj3;->e:I

    iget-object p0, p0, Lqj3;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lqj3;->e:I

    iget-object p0, p0, Lqj3;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
