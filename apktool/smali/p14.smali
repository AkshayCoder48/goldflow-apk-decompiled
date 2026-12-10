.class public final Lp14;
.super Li70;


# instance fields
.field public h:Landroid/content/Context;

.field public i:Ljava/lang/String;

.field public j:Lv30;

.field public k:Lpz0;

.field public l:Lvr2;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/lang/String;

.field public o:Ljava/io/File;

.field public p:Ljava/util/concurrent/ExecutorService;

.field public q:Lcz0;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:J

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lu14;

.field public z:I


# direct methods
.method public constructor <init>(Lu14;Li70;)V
    .locals 0

    iput-object p1, p0, Lp14;->y:Lu14;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lp14;->x:Ljava/lang/Object;

    iget p1, p0, Lp14;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp14;->z:I

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    iget-object v0, p0, Lp14;->y:Lu14;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lu14;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv30;Lpz0;IJLi70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
