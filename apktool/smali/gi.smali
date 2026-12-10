.class public final Lgi;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lgi;

.field public static final b:Lh21;

.field public static final c:Lh21;

.field public static final d:Lh21;

.field public static final e:Lh21;

.field public static final f:Lh21;

.field public static final g:Lh21;

.field public static final h:Lh21;

.field public static final i:Lh21;

.field public static final j:Lh21;

.field public static final k:Lh21;

.field public static final l:Lh21;

.field public static final m:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgi;->a:Lgi;

    const-string v0, "generator"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lgi;->b:Lh21;

    const-string v0, "identifier"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lgi;->c:Lh21;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lgi;->d:Lh21;

    const-string v0, "startedAt"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lgi;->e:Lh21;

    const-string v0, "endedAt"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lgi;->f:Lh21;

    const-string v0, "crashed"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lgi;->g:Lh21;

    const-string v0, "app"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lgi;->h:Lh21;

    const-string v0, "user"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lgi;->i:Lh21;

    const-string v0, "os"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lgi;->j:Lh21;

    const-string v0, "device"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lgi;->k:Lh21;

    const-string v0, "events"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lgi;->l:Lh21;

    const-string v0, "generatorType"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lgi;->m:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lpa0;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Lck;

    iget-object p0, p0, Lck;->a:Ljava/lang/String;

    sget-object v0, Lgi;->b:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    check-cast p1, Lck;

    iget-object p0, p1, Lck;->b:Ljava/lang/String;

    sget-object v0, Lqa0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    sget-object v0, Lgi;->c:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lgi;->d:Lh21;

    iget-object v0, p1, Lck;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lgi;->e:Lh21;

    iget-wide v0, p1, Lck;->d:J

    invoke-interface {p2, p0, v0, v1}, Lhb2;->g(Lh21;J)Lhb2;

    sget-object p0, Lgi;->f:Lh21;

    iget-object v0, p1, Lck;->e:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lgi;->g:Lh21;

    iget-boolean v0, p1, Lck;->f:Z

    invoke-interface {p2, p0, v0}, Lhb2;->d(Lh21;Z)Lhb2;

    sget-object p0, Lgi;->h:Lh21;

    iget-object v0, p1, Lck;->g:Lx90;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lgi;->i:Lh21;

    iget-object v0, p1, Lck;->h:Loa0;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lgi;->j:Lh21;

    iget-object v0, p1, Lck;->i:Lna0;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lgi;->k:Lh21;

    iget-object v0, p1, Lck;->j:Ly90;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lgi;->l:Lh21;

    iget-object v0, p1, Lck;->k:Ljava/util/List;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lgi;->m:Lh21;

    iget p1, p1, Lck;->l:I

    invoke-interface {p2, p0, p1}, Lhb2;->e(Lh21;I)Lhb2;

    return-void
.end method
