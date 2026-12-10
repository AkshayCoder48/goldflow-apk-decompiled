.class public final Llh;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Llh;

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

    new-instance v0, Llh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llh;->a:Llh;

    const-string v0, "sdkVersion"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Llh;->b:Lh21;

    const-string v0, "model"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Llh;->c:Lh21;

    const-string v0, "hardware"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Llh;->d:Lh21;

    const-string v0, "device"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Llh;->e:Lh21;

    const-string v0, "product"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Llh;->f:Lh21;

    const-string v0, "osBuild"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Llh;->g:Lh21;

    const-string v0, "manufacturer"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Llh;->h:Lh21;

    const-string v0, "fingerprint"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Llh;->i:Lh21;

    const-string v0, "locale"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Llh;->j:Lh21;

    const-string v0, "country"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Llh;->k:Lh21;

    const-string v0, "mccMnc"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Llh;->l:Lh21;

    const-string v0, "applicationBuild"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Llh;->m:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lx5;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Llj;

    iget-object p0, p0, Llj;->a:Ljava/lang/Integer;

    sget-object v0, Llh;->b:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    check-cast p1, Llj;

    iget-object p0, p1, Llj;->b:Ljava/lang/String;

    sget-object v0, Llh;->c:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Llh;->d:Lh21;

    iget-object v0, p1, Llj;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Llh;->e:Lh21;

    iget-object v0, p1, Llj;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Llh;->f:Lh21;

    iget-object v0, p1, Llj;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Llh;->g:Lh21;

    iget-object v0, p1, Llj;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Llh;->h:Lh21;

    iget-object v0, p1, Llj;->g:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Llh;->i:Lh21;

    iget-object v0, p1, Llj;->h:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Llh;->j:Lh21;

    iget-object v0, p1, Llj;->i:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Llh;->k:Lh21;

    iget-object v0, p1, Llj;->j:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Llh;->l:Lh21;

    iget-object v0, p1, Llj;->k:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Llh;->m:Lh21;

    iget-object p1, p1, Llj;->l:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    return-void
.end method
