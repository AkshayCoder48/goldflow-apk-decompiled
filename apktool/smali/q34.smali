.class public abstract Lq34;
.super Ljava/lang/Object;

# interfaces
.implements Lp34;


# static fields
.field public static final a:Lkh2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzm2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzm2;-><init>(I)V

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    sput-object v0, Lq34;->a:Lkh2;

    return-void
.end method
