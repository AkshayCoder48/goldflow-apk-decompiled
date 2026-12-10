.class public final Lch;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public c:I

.field public d:[S

.field public e:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lch;->a:I

    iput p2, p0, Lch;->b:I

    const/4 p1, 0x1

    iput p1, p0, Lch;->c:I

    const/high16 p1, 0x10000

    new-array p1, p1, [S

    iput-object p1, p0, Lch;->d:[S

    return-void
.end method
