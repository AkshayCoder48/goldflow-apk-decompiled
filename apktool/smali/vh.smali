.class public final Lvh;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lvh;

.field public static final b:Lh21;

.field public static final c:Lh21;

.field public static final d:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvh;->a:Lvh;

    const-string v0, "arch"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lvh;->b:Lh21;

    const-string v0, "libraryName"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lvh;->c:Lh21;

    const-string v0, "buildId"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lvh;->d:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lp90;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Lvj;

    iget-object p0, p0, Lvj;->a:Ljava/lang/String;

    sget-object v0, Lvh;->b:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    check-cast p1, Lvj;

    iget-object p0, p1, Lvj;->b:Ljava/lang/String;

    sget-object v0, Lvh;->c:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lvh;->d:Lh21;

    iget-object p1, p1, Lvj;->c:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    return-void
.end method
