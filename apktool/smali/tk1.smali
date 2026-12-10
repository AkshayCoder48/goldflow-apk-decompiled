.class public final Ltk1;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lbu1;


# direct methods
.method public constructor <init>(IILbu1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltk1;->a:I

    iput p2, p0, Ltk1;->b:I

    iput-object p3, p0, Ltk1;->c:Lbu1;

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "startIndex should be >= 0"

    invoke-static {p0}, Lji1;->a(Ljava/lang/String;)V

    :goto_0
    if-lez p2, :cond_1

    return-void

    :cond_1
    const-string p0, "size should be > 0"

    invoke-static {p0}, Lji1;->a(Ljava/lang/String;)V

    return-void
.end method
