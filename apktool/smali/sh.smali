.class public final Lsh;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lsh;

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

    new-instance v0, Lsh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsh;->a:Lsh;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lsh;->b:Lh21;

    const-string v0, "eventCode"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lsh;->c:Lh21;

    const-string v0, "complianceData"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lsh;->d:Lh21;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lsh;->e:Lh21;

    const-string v0, "sourceExtension"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lsh;->f:Lh21;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lsh;->g:Lh21;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lsh;->h:Lh21;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lsh;->i:Lh21;

    const-string v0, "experimentIds"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lsh;->j:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lzy1;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Lsl;

    iget-wide v0, p0, Lsl;->a:J

    sget-object p0, Lsh;->b:Lh21;

    invoke-interface {p2, p0, v0, v1}, Lhb2;->g(Lh21;J)Lhb2;

    check-cast p1, Lsl;

    iget-object p0, p1, Lsl;->b:Ljava/lang/Integer;

    sget-object v0, Lsh;->c:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lsh;->d:Lh21;

    iget-object v0, p1, Lsl;->c:Ll10;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lsh;->e:Lh21;

    iget-wide v0, p1, Lsl;->d:J

    invoke-interface {p2, p0, v0, v1}, Lhb2;->g(Lh21;J)Lhb2;

    sget-object p0, Lsh;->f:Lh21;

    iget-object v0, p1, Lsl;->e:[B

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lsh;->g:Lh21;

    iget-object v0, p1, Lsl;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lsh;->h:Lh21;

    iget-wide v0, p1, Lsl;->g:J

    invoke-interface {p2, p0, v0, v1}, Lhb2;->g(Lh21;J)Lhb2;

    sget-object p0, Lsh;->i:Lh21;

    iget-object v0, p1, Lsl;->h:Laa2;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lsh;->j:Lh21;

    iget-object p1, p1, Lsl;->i:Lgz0;

    invoke-interface {p2, p0, p1}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    return-void
.end method
