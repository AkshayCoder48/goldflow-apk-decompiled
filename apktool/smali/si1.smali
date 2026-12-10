.class public final Lsi1;
.super Ljava/lang/Object;

# interfaces
.implements Lri1;


# instance fields
.field public final a:Lkh2;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqi1;

    invoke-direct {v0, p1}, Lqi1;-><init>(I)V

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lsi1;->a:Lkh2;

    return-void
.end method
