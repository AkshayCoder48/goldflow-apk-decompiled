.class public abstract Lwy1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lx42;

.field public static final b:Lx42;

.field public static final c:Lx42;

.field public static final d:Lvy1;

.field public static final e:Lx42;

.field public static final f:Lvy1;

.field public static final g:Lx42;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx42;

    const-string v1, "cause"

    const-class v2, Ljava/lang/Throwable;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lx42;-><init>(Ljava/lang/String;Ljava/lang/Class;Z)V

    sput-object v0, Lwy1;->a:Lx42;

    new-instance v0, Lx42;

    const-string v1, "ratelimit_count"

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3}, Lx42;-><init>(Ljava/lang/String;Ljava/lang/Class;Z)V

    sput-object v0, Lwy1;->b:Lx42;

    new-instance v0, Lx42;

    const-string v1, "ratelimit_period"

    const-class v2, Lgz1;

    invoke-direct {v0, v1, v2, v3}, Lx42;-><init>(Ljava/lang/String;Ljava/lang/Class;Z)V

    sput-object v0, Lwy1;->c:Lx42;

    new-instance v0, Lvy1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v4, "group_by"

    const-class v5, Ljava/lang/Object;

    invoke-direct {v0, v4, v5, v1, v2}, Lvy1;-><init>(Ljava/lang/String;Ljava/lang/Class;ZI)V

    sput-object v0, Lwy1;->d:Lvy1;

    new-instance v0, Lx42;

    const-string v1, "forced"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3}, Lx42;-><init>(Ljava/lang/String;Ljava/lang/Class;Z)V

    sput-object v0, Lwy1;->e:Lx42;

    new-instance v0, Lvy1;

    const-class v1, Lnl3;

    const/4 v2, 0x1

    const-string v4, "tags"

    invoke-direct {v0, v4, v1, v3, v2}, Lvy1;-><init>(Ljava/lang/String;Ljava/lang/Class;ZI)V

    sput-object v0, Lwy1;->f:Lvy1;

    new-instance v0, Lx42;

    const-string v1, "stack_size"

    const-class v2, Lzh3;

    invoke-direct {v0, v1, v2, v3}, Lx42;-><init>(Ljava/lang/String;Ljava/lang/Class;Z)V

    sput-object v0, Lwy1;->g:Lx42;

    return-void
.end method
