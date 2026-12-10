.class public final Lri;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lri;

.field public static final b:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lri;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lri;->a:Lri;

    const-string v0, "content"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lri;->b:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lia0;

    check-cast p2, Lhb2;

    check-cast p1, Lwk;

    iget-object p0, p1, Lwk;->a:Ljava/lang/String;

    sget-object p1, Lri;->b:Lh21;

    invoke-interface {p2, p1, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    return-void
.end method
