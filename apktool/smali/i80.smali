.class public final Li80;
.super Ljava/lang/Object;

# interfaces
.implements Lg80;


# instance fields
.field public final e:Lra1;

.field public final f:Lg80;


# direct methods
.method public constructor <init>(Lg80;Lra1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li80;->e:Lra1;

    instance-of p2, p1, Li80;

    if-eqz p2, :cond_0

    check-cast p1, Li80;

    iget-object p1, p1, Li80;->f:Lg80;

    :cond_0
    iput-object p1, p0, Li80;->f:Lg80;

    return-void
.end method
