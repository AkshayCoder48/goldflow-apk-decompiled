.class public final Lej;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lej;

.field public static final b:Lh21;

.field public static final c:Lh21;

.field public static final d:Lh21;

.field public static final e:Lh21;

.field public static final f:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lej;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lej;->a:Lej;

    const-string v0, "rolloutId"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lej;->b:Lh21;

    const-string v0, "parameterKey"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lej;->c:Lh21;

    const-string v0, "parameterValue"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lej;->d:Lh21;

    const-string v0, "variantId"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lej;->e:Lh21;

    const-string v0, "templateVersion"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lej;->f:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lvy2;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Lzl;

    iget-object p0, p0, Lzl;->b:Ljava/lang/String;

    sget-object v0, Lej;->b:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    check-cast p1, Lzl;

    iget-object p0, p1, Lzl;->c:Ljava/lang/String;

    sget-object v0, Lej;->c:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lej;->d:Lh21;

    iget-object v0, p1, Lzl;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lej;->e:Lh21;

    iget-object v0, p1, Lzl;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lej;->f:Lh21;

    iget-wide v0, p1, Lzl;->f:J

    invoke-interface {p2, p0, v0, v1}, Lhb2;->g(Lh21;J)Lhb2;

    return-void
.end method
