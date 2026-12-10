.class public final synthetic Lxu3;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Llp1;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Llp1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu3;->e:Llp1;

    iput-wide p2, p0, Lxu3;->f:J

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lt00;

    move-object v5, p2

    check-cast v5, Lt30;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    if-eq p1, p3, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p2, v0

    invoke-virtual {v5, p2, p1}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ls52;->a:Ls52;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object p1

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object p1

    sget-wide p2, Lvg2;->l:J

    sget-object v0, Lzk1;->n:Lyf1;

    invoke-static {p1, p2, p3, v0}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p1, v5, p2}, Lar;->a(Lv52;Lt30;I)V

    const/4 v6, 0x0

    iget-object v0, p0, Lxu3;->e:Llp1;

    iget-wide v1, p0, Lxu3;->f:J

    const-wide/16 v3, 0x1

    invoke-static/range {v0 .. v6}, Lqe2;->d(Llp1;JJLt30;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lt30;->U()V

    :goto_1
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
