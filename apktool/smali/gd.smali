.class public final Lgd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Low3;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lga1;

.field public final e:Lkh2;

.field public f:Lnd;

.field public g:J

.field public h:J

.field public final i:Lkh2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Low3;Lnd;JLjava/lang/Object;JLga1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgd;->a:Low3;

    iput-object p6, p0, Lgd;->b:Ljava/lang/Object;

    iput-wide p7, p0, Lgd;->c:J

    iput-object p9, p0, Lgd;->d:Lga1;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lgd;->e:Lkh2;

    invoke-static {p3}, Lyd0;->I(Lnd;)Lnd;

    move-result-object p1

    iput-object p1, p0, Lgd;->f:Lnd;

    iput-wide p4, p0, Lgd;->g:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lgd;->h:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lgd;->i:Lkh2;

    return-void
.end method
