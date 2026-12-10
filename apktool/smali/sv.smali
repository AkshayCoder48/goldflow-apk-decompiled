.class public final Lsv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkh2;

.field public final b:Lkh2;

.field public final c:Lkh2;

.field public final d:Lkh2;

.field public final e:Lkh2;

.field public final f:Lgh2;

.field public final g:Lkh2;

.field public final h:Lkh2;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbk1;->e:Lbk1;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lsv;->a:Lkh2;

    sget-object v0, Lo33;->e:Lo33;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lsv;->b:Lkh2;

    new-instance v0, Lrb2;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lrb2;-><init>(J)V

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lsv;->c:Lkh2;

    new-instance v0, Lrb2;

    invoke-direct {v0, v1, v2}, Lrb2;-><init>(J)V

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lsv;->d:Lkh2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Ltg2;

    invoke-direct {v3, v0, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lsv;->e:Lkh2;

    new-instance v0, Lgh2;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lgh2;-><init>(F)V

    iput-object v0, p0, Lsv;->f:Lgh2;

    const/4 v0, 0x0

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lsv;->g:Lkh2;

    new-instance v0, Lrb2;

    invoke-direct {v0, v1, v2}, Lrb2;-><init>(J)V

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lsv;->h:Lkh2;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    new-instance v0, Lrb2;

    invoke-direct {v0, p1, p2}, Lrb2;-><init>(J)V

    iget-object p0, p0, Lsv;->h:Lkh2;

    invoke-virtual {p0, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
