.class public final Lji;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lji;

.field public static final b:Lh21;

.field public static final c:Lh21;

.field public static final d:Lh21;

.field public static final e:Lh21;

.field public static final f:Lh21;

.field public static final g:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lji;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lji;->a:Lji;

    const-string v0, "threads"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lji;->b:Lh21;

    const-string v0, "exception"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lji;->c:Lh21;

    const-string v0, "appExitInfo"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lji;->d:Lh21;

    const-string v0, "profilingManagerInfo"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lji;->e:Lh21;

    const-string v0, "signal"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lji;->f:Lh21;

    const-string v0, "binaries"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lji;->g:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lea0;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Llk;

    iget-object p0, p0, Llk;->a:Ljava/util/List;

    sget-object v0, Lji;->b:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    check-cast p1, Llk;

    iget-object p0, p1, Llk;->b:Laa0;

    sget-object v0, Lji;->c:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lji;->d:Lh21;

    iget-object v0, p1, Llk;->c:Lq90;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lji;->e:Lh21;

    iget-object v0, p1, Llk;->d:Lv90;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lji;->f:Lh21;

    iget-object v0, p1, Llk;->e:Lok;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lji;->g:Lh21;

    iget-object p1, p1, Llk;->f:Ljava/util/List;

    invoke-interface {p2, p0, p1}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    return-void
.end method
