.class public final Lwh;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lwh;

.field public static final b:Lh21;

.field public static final c:Lh21;

.field public static final d:Lh21;

.field public static final e:Lh21;

.field public static final f:Lh21;

.field public static final g:Lh21;

.field public static final h:Lh21;

.field public static final i:Lh21;

.field public static final j:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwh;->a:Lwh;

    const-string v0, "pid"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lwh;->b:Lh21;

    const-string v0, "processName"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lwh;->c:Lh21;

    const-string v0, "reasonCode"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lwh;->d:Lh21;

    const-string v0, "importance"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lwh;->e:Lh21;

    const-string v0, "pss"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lwh;->f:Lh21;

    const-string v0, "rss"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lwh;->g:Lh21;

    const-string v0, "timestamp"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lwh;->h:Lh21;

    const-string v0, "traceFile"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lwh;->i:Lh21;

    const-string v0, "buildIdMappingForArch"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lwh;->j:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lq90;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Luj;

    iget p0, p0, Luj;->a:I

    sget-object v0, Lwh;->b:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->e(Lh21;I)Lhb2;

    check-cast p1, Luj;

    iget-object p0, p1, Luj;->b:Ljava/lang/String;

    sget-object v0, Lwh;->c:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lwh;->d:Lh21;

    iget v0, p1, Luj;->c:I

    invoke-interface {p2, p0, v0}, Lhb2;->e(Lh21;I)Lhb2;

    sget-object p0, Lwh;->e:Lh21;

    iget v0, p1, Luj;->d:I

    invoke-interface {p2, p0, v0}, Lhb2;->e(Lh21;I)Lhb2;

    sget-object p0, Lwh;->f:Lh21;

    iget-wide v0, p1, Luj;->e:J

    invoke-interface {p2, p0, v0, v1}, Lhb2;->g(Lh21;J)Lhb2;

    sget-object p0, Lwh;->g:Lh21;

    iget-wide v0, p1, Luj;->f:J

    invoke-interface {p2, p0, v0, v1}, Lhb2;->g(Lh21;J)Lhb2;

    sget-object p0, Lwh;->h:Lh21;

    iget-wide v0, p1, Luj;->g:J

    invoke-interface {p2, p0, v0, v1}, Lhb2;->g(Lh21;J)Lhb2;

    sget-object p0, Lwh;->i:Lh21;

    iget-object v0, p1, Luj;->h:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lwh;->j:Lh21;

    iget-object p1, p1, Luj;->i:Ljava/util/List;

    invoke-interface {p2, p0, p1}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    return-void
.end method
