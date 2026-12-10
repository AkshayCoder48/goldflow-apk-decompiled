.class public final Lr14;
.super Li70;


# instance fields
.field public A:I

.field public h:Landroid/content/Context;

.field public i:Ljava/lang/String;

.field public j:Lv30;

.field public k:Lpz0;

.field public l:Lgr0;

.field public m:Lvr2;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/lang/String;

.field public p:Ljava/io/File;

.field public q:Ljava/util/concurrent/ExecutorService;

.field public r:Lcz0;

.field public s:Ltu2;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lu14;


# direct methods
.method public constructor <init>(Lu14;Li70;)V
    .locals 0

    iput-object p1, p0, Lr14;->z:Lu14;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lr14;->y:Ljava/lang/Object;

    iget p1, p0, Lr14;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr14;->A:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lr14;->z:Lu14;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lu14;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv30;Lpz0;ILgr0;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
