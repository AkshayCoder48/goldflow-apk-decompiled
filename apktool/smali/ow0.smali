.class public final Low0;
.super Ljava/lang/Object;

# interfaces
.implements Lnw0;


# instance fields
.field public final e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Low0;->f:I

    iput v0, p0, Low0;->g:I

    iput p1, p0, Low0;->e:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final b(Ljava/lang/CharSequence;IILvw3;)Z
    .locals 0

    const/4 p1, 0x0

    iget p4, p0, Low0;->e:I

    if-gt p2, p4, :cond_0

    if-ge p4, p3, :cond_0

    iput p2, p0, Low0;->f:I

    iput p3, p0, Low0;->g:I

    return p1

    :cond_0
    if-gt p3, p4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return p1
.end method
