.class public final Lx2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltw1;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ltw1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2;->a:Ltw1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lx2;->b:Ljava/util/ArrayList;

    return-void
.end method
