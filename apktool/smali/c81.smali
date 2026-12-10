.class public abstract Lc81;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh52;

.field public static final b:Lnf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh52;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lh52;-><init>(I)V

    sput-object v0, Lc81;->a:Lh52;

    new-instance v0, Lnf;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnf;-><init>(IB)V

    sput-object v0, Lc81;->b:Lnf;

    return-void
.end method
