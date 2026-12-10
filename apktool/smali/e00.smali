.class public final synthetic Le00;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Le00;->e:J

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    iget-wide v0, p0, Le00;->e:J

    invoke-static {v0, v1, p1, p2}, Lta4;->h(JLt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
