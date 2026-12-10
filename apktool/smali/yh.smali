.class public final Lyh;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lyh;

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

    new-instance v0, Lyh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyh;->a:Lyh;

    const-string v0, "sdkVersion"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lyh;->b:Lh21;

    const-string v0, "gmpAppId"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lyh;->c:Lh21;

    const-string v0, "platform"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lyh;->d:Lh21;

    const-string v0, "installationUuid"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lyh;->e:Lh21;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lyh;->f:Lh21;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lyh;->g:Lh21;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lyh;->h:Lh21;

    const-string v0, "buildVersion"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lyh;->i:Lh21;

    const-string v0, "displayVersion"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lyh;->j:Lh21;

    const-string v0, "session"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lyh;->k:Lh21;

    const-string v0, "ndkPayload"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lyh;->l:Lh21;

    const-string v0, "appExitInfo"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lyh;->m:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lqa0;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Lrj;

    iget-object p0, p0, Lrj;->b:Ljava/lang/String;

    sget-object v0, Lyh;->b:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    check-cast p1, Lrj;

    iget-object p0, p1, Lrj;->c:Ljava/lang/String;

    sget-object v0, Lyh;->c:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lyh;->d:Lh21;

    iget v0, p1, Lrj;->d:I

    invoke-interface {p2, p0, v0}, Lhb2;->e(Lh21;I)Lhb2;

    sget-object p0, Lyh;->e:Lh21;

    iget-object v0, p1, Lrj;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lyh;->f:Lh21;

    iget-object v0, p1, Lrj;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lyh;->g:Lh21;

    iget-object v0, p1, Lrj;->g:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lyh;->h:Lh21;

    iget-object v0, p1, Lrj;->h:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lyh;->i:Lh21;

    iget-object v0, p1, Lrj;->i:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lyh;->j:Lh21;

    iget-object v0, p1, Lrj;->j:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lyh;->k:Lh21;

    iget-object v0, p1, Lrj;->k:Lpa0;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lyh;->l:Lh21;

    iget-object v0, p1, Lrj;->l:Lt90;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lyh;->m:Lh21;

    iget-object p1, p1, Lrj;->m:Lq90;

    invoke-interface {p2, p0, p1}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    return-void
.end method
