.class public final Lzh;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lzh;

.field public static final b:Lh21;

.field public static final c:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzh;->a:Lzh;

    const-string v0, "files"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lzh;->b:Lh21;

    const-string v0, "orgId"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lzh;->c:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lt90;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Lxj;

    iget-object p0, p0, Lxj;->a:Ljava/util/List;

    sget-object v0, Lzh;->b:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    check-cast p1, Lxj;

    iget-object p0, p1, Lxj;->b:Ljava/lang/String;

    sget-object p1, Lzh;->c:Lh21;

    invoke-interface {p2, p1, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    return-void
.end method
