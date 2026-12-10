.class public final Lyh1;
.super Ljava/lang/Object;

# interfaces
.implements Lii3;


# instance fields
.field public e:Ljava/lang/Float;

.field public f:Ljava/lang/Float;

.field public final g:Lkh2;

.field public h:Lbm3;

.field public i:Z

.field public j:Z

.field public k:J

.field public final synthetic l:Lbi1;


# direct methods
.method public constructor <init>(Lbi1;Ljava/lang/Float;Ljava/lang/Float;Lxh1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh1;->l:Lbi1;

    iput-object p2, p0, Lyh1;->e:Ljava/lang/Float;

    iput-object p3, p0, Lyh1;->f:Ljava/lang/Float;

    invoke-static {p2}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lyh1;->g:Lkh2;

    new-instance v0, Lbm3;

    iget-object v3, p0, Lyh1;->e:Ljava/lang/Float;

    iget-object v4, p0, Lyh1;->f:Ljava/lang/Float;

    const/4 v5, 0x0

    sget-object v2, Lw90;->p:Low3;

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lbm3;-><init>(Lhd;Low3;Ljava/lang/Object;Ljava/lang/Object;Lnd;)V

    iput-object v0, p0, Lyh1;->h:Lbm3;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyh1;->g:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
