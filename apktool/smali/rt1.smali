.class public final Lrt1;
.super Li70;


# instance fields
.field public h:Lv82;

.field public i:Lwk3;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lst1;

.field public l:I


# direct methods
.method public constructor <init>(Lst1;Li70;)V
    .locals 0

    iput-object p1, p0, Lrt1;->k:Lst1;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrt1;->j:Ljava/lang/Object;

    iget p1, p0, Lrt1;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrt1;->l:I

    iget-object p1, p0, Lrt1;->k:Lst1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lst1;->d(Lv82;Lva1;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
