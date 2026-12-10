.class public final Lfo0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxf3;

.field public final b:Ljava/util/ArrayList;

.field public c:J

.field public final d:Lkh2;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lps0;->m:Lps0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxf3;

    invoke-direct {v0}, Lxf3;-><init>()V

    iput-object v0, p0, Lfo0;->a:Lxf3;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfo0;->b:Ljava/util/ArrayList;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lfo0;->d:Lkh2;

    return-void
.end method


# virtual methods
.method public final a(Lgu0;)V
    .locals 8

    iget-object v0, p0, Lfo0;->a:Lxf3;

    invoke-virtual {v0, p1}, Lxf3;->add(Ljava/lang/Object;)Z

    sget-object v1, Lps0;->m:Lps0;

    invoke-virtual {v1, p1}, Lps0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v3, p0, Lfo0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v4, p0, Lfo0;->c:J

    add-long/2addr v4, v1

    iput-wide v4, p0, Lfo0;->c:J

    :goto_0
    invoke-virtual {v0}, Lxf3;->size()I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_1

    invoke-virtual {v0}, Lxf3;->size()I

    move-result p1

    const/16 v2, 0x32

    if-gt p1, v2, :cond_0

    iget-wide v4, p0, Lfo0;->c:J

    const-wide/32 v6, 0x1800000

    cmp-long p1, v4, v6

    if-lez p1, :cond_1

    :cond_0
    iget-wide v1, p0, Lfo0;->c:J

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v1, v4

    iput-wide v1, p0, Lfo0;->c:J

    invoke-virtual {v0, p1}, Lxf3;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lxf3;->size()I

    move-result p1

    sub-int/2addr p1, v1

    iget-object p0, p0, Lfo0;->d:Lkh2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lgu0;)V
    .locals 5

    :goto_0
    iget-object v0, p0, Lfo0;->a:Lxf3;

    invoke-static {v0}, Lcz;->W(Ljava/util/List;)I

    move-result v1

    invoke-virtual {p0}, Lfo0;->c()I

    move-result v2

    if-le v1, v2, :cond_0

    iget-wide v1, p0, Lfo0;->c:J

    iget-object v3, p0, Lfo0;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Lcz;->W(Ljava/util/List;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lfo0;->c:J

    invoke-virtual {v0}, Lxf3;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lxf3;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lfo0;->a(Lgu0;)V

    return-void
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lfo0;->d:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
