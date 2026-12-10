.class public final Lcd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkh2;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwj1;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lwj1;-><init>(J)V

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lcd;->a:Lkh2;

    return-void
.end method
