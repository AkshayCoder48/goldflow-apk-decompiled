.class public final Loy1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljc1;

.field public final b:Lkh2;


# direct methods
.method public constructor <init>(Lqf;Ljc1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loy1;->a:Ljc1;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Loy1;->b:Lkh2;

    return-void
.end method
