.class public final Lth;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lth;

.field public static final b:Lh21;

.field public static final c:Lh21;

.field public static final d:Lh21;

.field public static final e:Lh21;

.field public static final f:Lh21;

.field public static final g:Lh21;

.field public static final h:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lth;->a:Lth;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lth;->b:Lh21;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lth;->c:Lh21;

    const-string v0, "clientInfo"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lth;->d:Lh21;

    const-string v0, "logSource"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lth;->e:Lh21;

    const-string v0, "logSourceName"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lth;->f:Lh21;

    const-string v0, "logEvent"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lth;->g:Lh21;

    const-string v0, "qosTier"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lth;->h:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ldz1;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Ltl;

    iget-wide v0, p0, Ltl;->a:J

    sget-object p0, Lth;->b:Lh21;

    invoke-interface {p2, p0, v0, v1}, Lhb2;->g(Lh21;J)Lhb2;

    check-cast p1, Ltl;

    iget-wide v0, p1, Ltl;->b:J

    sget-object p0, Lth;->c:Lh21;

    invoke-interface {p2, p0, v0, v1}, Lhb2;->g(Lh21;J)Lhb2;

    sget-object p0, Lth;->d:Lh21;

    iget-object v0, p1, Ltl;->c:Loj;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lth;->e:Lh21;

    iget-object v0, p1, Ltl;->d:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lth;->f:Lh21;

    iget-object v0, p1, Ltl;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lth;->g:Lh21;

    iget-object p1, p1, Ltl;->f:Ljava/util/ArrayList;

    invoke-interface {p2, p0, p1}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lth;->h:Lh21;

    sget-object p1, Lft2;->e:Lft2;

    invoke-interface {p2, p0, p1}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    return-void
.end method
