.class public final Lqt0;
.super Ljava/lang/Object;

# interfaces
.implements Lc32;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqt0;->a:F

    iput p2, p0, Lqt0;->b:F

    return-void
.end method


# virtual methods
.method public final d(Le32;Ljava/util/List;J)Ld32;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p0, Lqt0;->a:F

    invoke-interface {p1, p3}, Lpg0;->l0(F)I

    move-result p3

    const/4 p4, 0x0

    const/16 v0, 0xc

    invoke-static {p3, p3, p4, v0}, Ll60;->b(IIII)J

    move-result-wide v0

    new-instance p4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx22;

    invoke-interface {v2, v0, v1}, Lx22;->w(J)Lxk2;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget p0, p0, Lqt0;->b:F

    invoke-interface {p1, p0}, Lpg0;->l0(F)I

    move-result p0

    new-instance p2, Lwd;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p4}, Lwd;-><init>(ILjava/util/ArrayList;)V

    sget-object p4, Lbx0;->e:Lbx0;

    invoke-interface {p1, p3, p0, p4, p2}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object p0

    return-object p0
.end method
