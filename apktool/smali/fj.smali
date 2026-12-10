.class public final Lfj;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lfj;

.field public static final b:Lh21;

.field public static final c:Lh21;

.field public static final d:Lh21;

.field public static final e:Lh21;

.field public static final f:Lh21;

.field public static final g:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfj;->a:Lfj;

    const-string v0, "packageName"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lfj;->b:Lh21;

    const-string v0, "versionName"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lfj;->c:Lh21;

    const-string v0, "appBuildVersion"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lfj;->d:Lh21;

    const-string v0, "deviceManufacturer"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lfj;->e:Lh21;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lfj;->f:Lh21;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lfj;->g:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lq5;

    check-cast p2, Lhb2;

    sget-object p0, Lfj;->b:Lh21;

    iget-object v0, p1, Lq5;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lfj;->c:Lh21;

    iget-object v0, p1, Lq5;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lfj;->d:Lh21;

    iget-object v0, p1, Lq5;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lfj;->e:Lh21;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lfj;->f:Lh21;

    iget-object v0, p1, Lq5;->d:Ltp2;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lfj;->g:Lh21;

    iget-object p1, p1, Lq5;->e:Ljava/util/ArrayList;

    invoke-interface {p2, p0, p1}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    return-void
.end method
