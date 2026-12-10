.class public final Lq83;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lq83;

.field public static final b:Lyi0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq83;->a:Lq83;

    new-instance v0, Lqm1;

    invoke-direct {v0}, Lqm1;-><init>()V

    const-class v1, Lp83;

    sget-object v2, Ljj;->a:Ljj;

    invoke-virtual {v0, v1, v2}, Lqm1;->a(Ljava/lang/Class;Lgb2;)Lox0;

    const-class v1, Lv83;

    sget-object v2, Lkj;->a:Lkj;

    invoke-virtual {v0, v1, v2}, Lqm1;->a(Ljava/lang/Class;Lgb2;)Lox0;

    const-class v1, Luc0;

    sget-object v2, Lhj;->a:Lhj;

    invoke-virtual {v0, v1, v2}, Lqm1;->a(Ljava/lang/Class;Lgb2;)Lox0;

    const-class v1, Lrf;

    sget-object v2, Lgj;->a:Lgj;

    invoke-virtual {v0, v1, v2}, Lqm1;->a(Ljava/lang/Class;Lgb2;)Lox0;

    const-class v1, Lq5;

    sget-object v2, Lfj;->a:Lfj;

    invoke-virtual {v0, v1, v2}, Lqm1;->a(Ljava/lang/Class;Lgb2;)Lox0;

    const-class v1, Ltp2;

    sget-object v2, Lij;->a:Lij;

    invoke-virtual {v0, v1, v2}, Lqm1;->a(Ljava/lang/Class;Lgb2;)Lox0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lqm1;->d:Z

    new-instance v1, Lyi0;

    invoke-direct {v1, v0}, Lyi0;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lq83;->b:Lyi0;

    return-void
.end method

.method public static a(Li41;)Lrf;
    .locals 9

    invoke-virtual {p0}, Li41;->a()V

    iget-object v0, p0, Li41;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_0

    invoke-static {v1}, Lwh0;->o(Landroid/content/pm/PackageInfo;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object v4, v3

    goto :goto_1

    :cond_0
    iget v3, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    new-instance v7, Lrf;

    invoke-virtual {p0}, Li41;->a()V

    iget-object v3, p0, Li41;->c:Lr41;

    iget-object v8, v3, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    new-instance v1, Lq5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Li41;->a()V

    invoke-static {v0}, Lkr1;->L(Landroid/content/Context;)Ltp2;

    move-result-object v5

    invoke-virtual {p0}, Li41;->a()V

    invoke-static {v0}, Lkr1;->I(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lq5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltp2;Ljava/util/ArrayList;)V

    invoke-direct {v7, v8, v1}, Lrf;-><init>(Ljava/lang/String;Lq5;)V

    return-object v7
.end method
