.class public final Lsi;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lsi;

.field public static final b:Lh21;

.field public static final c:Lh21;

.field public static final d:Lh21;

.field public static final e:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsi;->a:Lsi;

    const-string v0, "rolloutVariant"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lsi;->b:Lh21;

    const-string v0, "parameterKey"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lsi;->c:Lh21;

    const-string v0, "parameterValue"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lsi;->d:Lh21;

    const-string v0, "templateVersion"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lsi;->e:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lka0;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Lyk;

    iget-object p0, p0, Lyk;->a:Lja0;

    sget-object v0, Lsi;->b:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    check-cast p1, Lyk;

    iget-object p0, p1, Lyk;->b:Ljava/lang/String;

    sget-object v0, Lsi;->c:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lsi;->d:Lh21;

    iget-object v0, p1, Lyk;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lsi;->e:Lh21;

    iget-wide v0, p1, Lyk;->d:J

    invoke-interface {p2, p0, v0, v1}, Lhb2;->g(Lh21;J)Lhb2;

    return-void
.end method
