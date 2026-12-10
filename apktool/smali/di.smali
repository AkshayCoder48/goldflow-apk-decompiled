.class public final Ldi;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Ldi;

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

    new-instance v0, Ldi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldi;->a:Ldi;

    const-string v0, "identifier"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Ldi;->b:Lh21;

    const-string v0, "version"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Ldi;->c:Lh21;

    const-string v0, "displayVersion"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Ldi;->d:Lh21;

    const-string v0, "organization"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Ldi;->e:Lh21;

    const-string v0, "installationUuid"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Ldi;->f:Lh21;

    const-string v0, "developmentPlatform"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Ldi;->g:Lh21;

    const-string v0, "developmentPlatformVersion"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Ldi;->h:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lx90;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Ldk;

    iget-object p0, p0, Ldk;->a:Ljava/lang/String;

    sget-object v0, Ldi;->b:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    check-cast p1, Ldk;

    iget-object p0, p1, Ldk;->b:Ljava/lang/String;

    sget-object v0, Ldi;->c:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Ldi;->d:Lh21;

    iget-object v0, p1, Ldk;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Ldi;->e:Lh21;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Ldi;->f:Lh21;

    iget-object v0, p1, Ldk;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Ldi;->g:Lh21;

    iget-object v0, p1, Ldk;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Ldi;->h:Lh21;

    iget-object p1, p1, Ldk;->f:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    return-void
.end method
