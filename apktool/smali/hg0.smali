.class public final Lhg0;
.super Ljava/lang/Object;

# interfaces
.implements Lg00;


# instance fields
.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lhg0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 5

    iget-object p0, p0, Lhg0;->e:Ljava/lang/Object;

    check-cast p0, Lig0;

    iget-object v0, p0, Lig0;->x:Lhg0;

    iget-object v0, v0, Lhg0;->e:Ljava/lang/Object;

    check-cast v0, Lty2;

    iget-wide v0, v0, Lty2;->c:J

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    sget-object v0, Lry2;->a:Lv50;

    invoke-static {p0, v0}, Lpw3;->s(Ld40;Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy2;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Loy2;->a:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    return-wide v0

    :cond_1
    sget-object v0, Lp60;->a:Lv50;

    invoke-static {p0, v0}, Lpw3;->s(Ld40;Lus2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljz;

    iget-wide v0, p0, Ljz;->a:J

    return-wide v0
.end method
