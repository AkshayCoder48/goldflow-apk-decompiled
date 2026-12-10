.class public final Lx44;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkh2;

.field public final b:Lkh2;

.field public final c:Lgh2;

.field public final d:Lih2;

.field public final e:Lgh2;

.field public final f:Lni1;

.field public final g:Lni1;

.field public h:J

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lx44;->a:Lkh2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lx44;->b:Lkh2;

    new-instance v0, Lgh2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgh2;-><init>(F)V

    iput-object v0, p0, Lx44;->c:Lgh2;

    new-instance v0, Lih2;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lih2;-><init>(J)V

    iput-object v0, p0, Lx44;->d:Lih2;

    new-instance v0, Lgh2;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lgh2;-><init>(F)V

    iput-object v0, p0, Lx44;->e:Lgh2;

    const-string v0, " source"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lni1;

    invoke-direct {v1, v0}, Lni1;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lx44;->f:Lni1;

    const-string v0, " target"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lni1;

    invoke-direct {v0, p1}, Lni1;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lx44;->g:Lni1;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lx44;->h:J

    iput-wide v0, p0, Lx44;->i:J

    iput-wide v0, p0, Lx44;->j:J

    iput-wide v0, p0, Lx44;->k:J

    return-void
.end method
