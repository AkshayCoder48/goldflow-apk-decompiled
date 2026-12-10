.class public final Lly2;
.super Lw;


# instance fields
.field public g:I

.field public h:I

.field public final synthetic i:Lmy2;


# direct methods
.method public constructor <init>(Lmy2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly2;->i:Lmy2;

    iget v0, p1, Lmy2;->h:I

    iput v0, p0, Lly2;->g:I

    iget p1, p1, Lmy2;->g:I

    iput p1, p0, Lly2;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lly2;->g:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lw;->e:I

    return-void

    :cond_0
    iget-object v1, p0, Lly2;->i:Lmy2;

    iget-object v2, v1, Lmy2;->e:[Ljava/lang/Object;

    iget v3, p0, Lly2;->h:I

    aget-object v2, v2, v3

    iput-object v2, p0, Lw;->f:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lw;->e:I

    add-int/2addr v3, v2

    iget v1, v1, Lmy2;->f:I

    rem-int/2addr v3, v1

    iput v3, p0, Lly2;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lly2;->g:I

    return-void
.end method
