.class public final synthetic Le01;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lga1;

.field public final synthetic g:Lq82;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lhx0;


# direct methods
.method public synthetic constructor <init>(ZLga1;Lq82;Lq82;Lhx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le01;->e:Z

    iput-object p2, p0, Le01;->f:Lga1;

    iput-object p3, p0, Le01;->g:Lq82;

    iput-object p4, p0, Le01;->h:Lq82;

    iput-object p5, p0, Le01;->i:Lhx0;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v6, p1, p2}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean v1, p0, Le01;->e:Z

    invoke-virtual {v6, v1}, Lt30;->g(Z)Z

    move-result p1

    iget-object v2, p0, Le01;->f:Lga1;

    invoke-virtual {v6, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Ll30;->a:Ldf1;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance v0, Lg4;

    const/4 v5, 0x1

    iget-object v3, p0, Le01;->g:Lq82;

    iget-object v4, p0, Le01;->h:Lq82;

    invoke-direct/range {v0 .. v5}, Lg4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lq82;I)V

    invoke-virtual {v6, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object p2, v0

    :cond_2
    move-object v0, p2

    check-cast v0, Lga1;

    new-instance p1, Lp3;

    const/16 p2, 0x19

    iget-object p0, p0, Le01;->i:Lhx0;

    invoke-direct {p1, p0, p2}, Lp3;-><init>(Lhx0;I)V

    const p0, 0x5ef733af

    invoke-static {p0, p1, v6}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v5

    const/high16 v7, 0x180000

    const/16 v8, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lt30;->U()V

    :goto_1
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
