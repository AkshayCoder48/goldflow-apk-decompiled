.class public final synthetic Lcu0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lq82;

.field public final synthetic g:Lzs3;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lxf3;

.field public final synthetic j:Lwm2;

.field public final synthetic k:F

.field public final synthetic l:Lq82;

.field public final synthetic m:Lq82;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lq82;Lzs3;Ljava/lang/String;Lxf3;Lwm2;FLq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu0;->e:Ljava/util/List;

    iput-object p2, p0, Lcu0;->f:Lq82;

    iput-object p3, p0, Lcu0;->g:Lzs3;

    iput-object p4, p0, Lcu0;->h:Ljava/lang/String;

    iput-object p5, p0, Lcu0;->i:Lxf3;

    iput-object p6, p0, Lcu0;->j:Lwm2;

    iput p7, p0, Lcu0;->k:F

    iput-object p8, p0, Lcu0;->l:Lq82;

    iput-object p9, p0, Lcu0;->m:Lq82;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lrb2;

    iget-object v0, p0, Lcu0;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcu0;->f:Lq82;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget v5, p0, Lcu0;->k:F

    invoke-static {v3, v4, v5}, Lyd0;->p(JF)F

    move-result v3

    iget-wide v4, p1, Lrb2;->a:J

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v4, p0, Lcu0;->j:Lwm2;

    check-cast v4, Lbl3;

    invoke-virtual {v4}, Lbl3;->b()F

    move-result v4

    const/high16 v5, 0x41600000    # 14.0f

    mul-float/2addr v4, v5

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Ljava/lang/Long;

    iget-object p1, p0, Lcu0;->l:Lq82;

    invoke-interface {p1, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ltx3;->a:Ltx3;

    if-nez v2, :cond_2

    return-object p1

    :cond_2
    new-instance v1, Lkw3;

    iget-object v3, p0, Lcu0;->g:Lzs3;

    iget-object v4, v3, Lzs3;->a:Ljava/lang/String;

    iget-object v11, p0, Lcu0;->h:Ljava/lang/String;

    invoke-direct {v1, v4, v11, v2}, Lkw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Lcu0;->i:Lxf3;

    invoke-virtual {v4, v1}, Lxf3;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lxf3;->size()I

    move-result v1

    const/4 v5, 0x1

    if-le v1, v5, :cond_3

    invoke-virtual {v4}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_1
    move-object v3, v1

    check-cast v3, Lof1;

    invoke-virtual {v3}, Lof1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lof1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkw3;

    iget-object v4, v3, Lkw3;->e:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    iget-object v4, v3, Lkw3;->f:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    iget-object v3, v3, Lkw3;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v5, Lrp1;

    move-wide v8, v6

    invoke-direct/range {v5 .. v11}, Lrp1;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v5, Lrp1;

    iget-object v10, v3, Lzs3;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-direct/range {v5 .. v11}, Lrp1;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object p0, p0, Lcu0;->m:Lq82;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object p1
.end method
