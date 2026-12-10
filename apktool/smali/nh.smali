.class public final Lnh;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lnh;

.field public static final b:Lh21;

.field public static final c:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnh;->a:Lnh;

    const-string v0, "clientType"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lnh;->b:Lh21;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lnh;->c:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lyx;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Loj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxx;->e:Lxx;

    sget-object v0, Lnh;->b:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    check-cast p1, Loj;

    iget-object p0, p1, Loj;->a:Llj;

    sget-object p1, Lnh;->c:Lh21;

    invoke-interface {p2, p1, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    return-void
.end method
