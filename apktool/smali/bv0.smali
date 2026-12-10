.class public final synthetic Lbv0;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Lga1;

.field public final synthetic f:Llp1;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:Lhx0;

.field public final synthetic k:Lga1;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lga1;


# direct methods
.method public synthetic constructor <init>(Lga1;Llp1;JJILhx0;Lga1;Ljava/util/List;Lga1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv0;->e:Lga1;

    iput-object p2, p0, Lbv0;->f:Llp1;

    iput-wide p3, p0, Lbv0;->g:J

    iput-wide p5, p0, Lbv0;->h:J

    iput p7, p0, Lbv0;->i:I

    iput-object p8, p0, Lbv0;->j:Lhx0;

    iput-object p9, p0, Lbv0;->k:Lga1;

    iput-object p10, p0, Lbv0;->l:Ljava/util/List;

    iput-object p11, p0, Lbv0;->m:Lga1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lt00;

    move-object v5, p2

    check-cast v5, Lt30;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v5, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq p3, v0, :cond_2

    move p3, v10

    goto :goto_1

    :cond_2
    move p3, v9

    :goto_1
    and-int/2addr p2, v10

    invoke-virtual {v5, p2, p3}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Ls52;->a:Ls52;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v0, p3}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    sget-wide v1, Lvg2;->l:J

    sget-object v3, Lzk1;->n:Lyf1;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v5, v1}, Lar;->a(Lv52;Lt30;I)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v1

    new-instance v0, Lp3;

    const/16 v2, 0x18

    iget-object v11, p0, Lbv0;->j:Lhx0;

    invoke-direct {v0, v11, v2}, Lp3;-><init>(Lhx0;I)V

    const v2, 0xb6f5e1f

    invoke-static {v2, v0, v5}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    const v7, 0x180030

    const/16 v8, 0x3c

    move-object v6, v5

    move-object v5, v0

    iget-object v0, p0, Lbv0;->e:Lga1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    const/4 v0, 0x0

    move-object v5, v6

    move v6, v0

    iget-object v0, p0, Lbv0;->f:Llp1;

    iget-wide v1, p0, Lbv0;->g:J

    iget-wide v3, p0, Lbv0;->h:J

    invoke-static/range {v0 .. v6}, Lqe2;->d(Llp1;JJLt30;I)V

    move-object v6, v5

    invoke-static {p1, p2, p3}, Lt00;->a(Lt00;Lv52;F)Lv52;

    move-result-object p1

    invoke-static {v6, p1}, Lkr1;->m(Lt30;Lv52;)V

    iget p1, p0, Lbv0;->i:I

    if-le p1, v10, :cond_3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Paste "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " Effects"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_2
    move-object v0, p2

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "Paste Effect"

    goto :goto_2

    :goto_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p1, :cond_4

    move v2, v10

    goto :goto_4

    :cond_4
    move v2, v9

    :goto_4
    iget-object p1, p0, Lbv0;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 v5, p1, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v1, "No effect copied"

    iget-object v3, p0, Lbv0;->k:Lga1;

    const-string v4, "Copy All Effects"

    iget-object p0, p0, Lbv0;->m:Lga1;

    move-object v7, v6

    move-object v6, p0

    invoke-static/range {v0 .. v9}, Lwh3;->b(Ljava/lang/String;Ljava/lang/String;ZLga1;Ljava/lang/String;ZLga1;Lt30;II)V

    goto :goto_5

    :cond_5
    move-object v6, v5

    invoke-virtual {v6}, Lt30;->U()V

    :goto_5
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
