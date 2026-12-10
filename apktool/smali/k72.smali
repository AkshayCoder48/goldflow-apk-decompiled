.class public final Lk72;
.super Li70;


# instance fields
.field public h:Lc92;

.field public i:Ljava/io/FileInputStream;

.field public j:Ljava/nio/channels/FileLock;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ll72;

.field public n:I


# direct methods
.method public constructor <init>(Ll72;Li70;)V
    .locals 0

    iput-object p1, p0, Lk72;->m:Ll72;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk72;->l:Ljava/lang/Object;

    iget p1, p0, Lk72;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk72;->n:I

    iget-object p1, p0, Lk72;->m:Ll72;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ll72;->d(Lva1;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
