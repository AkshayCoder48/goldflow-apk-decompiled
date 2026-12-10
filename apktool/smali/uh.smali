.class public final Luh;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Luh;

.field public static final b:Lh21;

.field public static final c:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luh;->a:Luh;

    const-string v0, "networkType"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Luh;->b:Lh21;

    const-string v0, "mobileSubtype"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Luh;->c:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Laa2;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Lvl;

    iget-object p0, p0, Lvl;->a:Lz92;

    sget-object v0, Luh;->b:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    check-cast p1, Lvl;

    iget-object p0, p1, Lvl;->b:Ly92;

    sget-object p1, Luh;->c:Lh21;

    invoke-interface {p2, p1, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    return-void
.end method
