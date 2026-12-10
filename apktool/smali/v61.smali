.class public final Lv61;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lkd1;


# instance fields
.field public final a:Lyi0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkd1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lkd1;-><init>(I)V

    sput-object v0, Lv61;->b:Lkd1;

    return-void
.end method

.method public constructor <init>(Lyi0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv61;->a:Lyi0;

    return-void
.end method

.method public static b()Lv61;
    .locals 4

    sget-object v0, Lfl2;->a:Lxe0;

    iget-object v1, v0, Lxe0;->d:Ldf1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const/4 v2, 0x1

    const-class v3, Lv61;

    invoke-static {v3, v1, v2}, Ltt;->a(Ljava/lang/Class;Ljava/lang/Throwable;I)Ljava/lang/StackTraceElement;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lv61;

    iget-object v0, v0, Lxe0;->a:Lsc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x24

    const/16 v3, 0x2e

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    new-instance v1, Lyi0;

    invoke-direct {v1, v0}, Lyi0;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lv61;-><init>(Lyi0;)V

    return-object v2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "no caller found on the stack for: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/logging/Level;)Lt61;
    .locals 2

    iget-object v0, p0, Lv61;->a:Lyi0;

    iget-object v1, v0, Lyi0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Logger;

    invoke-virtual {v1, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    iget-object v0, v0, Lyi0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    invoke-virtual {v0}, Ljava/util/logging/Logger;->getName()Ljava/lang/String;

    sget-object v0, Lfl2;->a:Lxe0;

    iget-object v0, v0, Lxe0;->b:Lga2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    sget-object p0, Lv61;->b:Lkd1;

    return-object p0

    :cond_0
    new-instance v0, Lu61;

    invoke-direct {v0, p0, p1}, Lu61;-><init>(Lv61;Ljava/util/logging/Level;)V

    return-object v0
.end method
