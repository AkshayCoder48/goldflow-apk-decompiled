.class public abstract Lkn0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkh2;

.field public static final b:Lkh2;

.field public static final c:Lkh2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    sput-object v0, Lkn0;->a:Lkh2;

    sget-object v0, Lax0;->e:Lax0;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v1

    sput-object v1, Lkn0;->b:Lkh2;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    sput-object v0, Lkn0;->c:Lkh2;

    return-void
.end method
