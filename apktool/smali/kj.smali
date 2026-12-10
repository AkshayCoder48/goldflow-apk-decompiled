.class public final Lkj;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lkj;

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

    new-instance v0, Lkj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkj;->a:Lkj;

    const-string v0, "sessionId"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lkj;->b:Lh21;

    const-string v0, "firstSessionId"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lkj;->c:Lh21;

    const-string v0, "sessionIndex"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lkj;->d:Lh21;

    const-string v0, "eventTimestampUs"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lkj;->e:Lh21;

    const-string v0, "dataCollectionStatus"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lkj;->f:Lh21;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lkj;->g:Lh21;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lkj;->h:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lv83;

    check-cast p2, Lhb2;

    sget-object p0, Lkj;->b:Lh21;

    iget-object v0, p1, Lv83;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lkj;->c:Lh21;

    iget-object v0, p1, Lv83;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lkj;->d:Lh21;

    iget v0, p1, Lv83;->c:I

    invoke-interface {p2, p0, v0}, Lhb2;->e(Lh21;I)Lhb2;

    sget-object p0, Lkj;->e:Lh21;

    iget-wide v0, p1, Lv83;->d:J

    invoke-interface {p2, p0, v0, v1}, Lhb2;->g(Lh21;J)Lhb2;

    sget-object p0, Lkj;->f:Lh21;

    iget-object v0, p1, Lv83;->e:Luc0;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lkj;->g:Lh21;

    iget-object v0, p1, Lv83;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lkj;->h:Lh21;

    iget-object p1, p1, Lv83;->g:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    return-void
.end method
