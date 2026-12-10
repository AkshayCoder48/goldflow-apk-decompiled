.class public final Lf31;
.super Li70;


# instance fields
.field public h:Ljava/io/FileOutputStream;

.field public i:Ljava/io/FileOutputStream;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lg31;

.field public l:I


# direct methods
.method public constructor <init>(Lg31;Li70;)V
    .locals 0

    iput-object p1, p0, Lf31;->k:Lg31;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf31;->j:Ljava/lang/Object;

    iget p1, p0, Lf31;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf31;->l:I

    iget-object p1, p0, Lf31;->k:Lg31;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lg31;->b(Ljava/lang/Object;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
