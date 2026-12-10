.class public final Lti;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lti;

.field public static final b:Lh21;

.field public static final c:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lti;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lti;->a:Lti;

    const-string v0, "rolloutId"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lti;->b:Lh21;

    const-string v0, "variantId"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lti;->c:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lja0;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Lzk;

    iget-object p0, p0, Lzk;->a:Ljava/lang/String;

    sget-object v0, Lti;->b:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    check-cast p1, Lzk;

    iget-object p0, p1, Lzk;->b:Ljava/lang/String;

    sget-object p1, Lti;->c:Lh21;

    invoke-interface {p2, p1, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    return-void
.end method
