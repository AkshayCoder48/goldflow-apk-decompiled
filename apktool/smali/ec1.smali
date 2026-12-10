.class public final Lec1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvr2;

.field public final b:J

.field public final c:I

.field public final d:Loi1;

.field public final e:Ljava/util/Map;

.field public final f:Z

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/Set;

.field public final i:Z

.field public final j:D

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/Set;

.field public final m:Z

.field public final n:Lf20;

.field public final synthetic o:Lfc1;


# direct methods
.method public constructor <init>(Lfc1;Lvr2;JILoi1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec1;->o:Lfc1;

    iput-object p2, p0, Lec1;->a:Lvr2;

    iput-wide p3, p0, Lec1;->b:J

    iput p5, p0, Lec1;->c:I

    iput-object p6, p0, Lec1;->d:Loi1;

    iget-object p1, p2, Lvr2;->m:Ljava/util/Map;

    iput-object p1, p0, Lec1;->e:Ljava/util/Map;

    sget-object p1, Lwp;->a:Ljava/util/List;

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_1

    :cond_0
    move p1, p4

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p2, p5}, Lvr2;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p5

    check-cast p5, Ljava/lang/Iterable;

    instance-of p6, p5, Ljava/util/Collection;

    if-eqz p6, :cond_3

    move-object p6, p5

    check-cast p6, Ljava/util/Collection;

    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_4
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/util/List;

    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    move-result p6

    if-nez p6, :cond_4

    move p1, p3

    :goto_1
    iput-boolean p1, p0, Lec1;->f:Z

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lec1;->a(J)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lec1;->g:Ljava/util/Map;

    iget-object p1, p0, Lec1;->a:Lvr2;

    iget-object p1, p1, Lvr2;->r:Ljava/util/Map;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Map$Entry;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    if-eqz p6, :cond_5

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p6

    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p2, p6, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lec1;->h:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lec1;->a:Lvr2;

    iget p1, p1, Lvr2;->s:F

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_7

    move p1, p3

    goto :goto_3

    :cond_7
    move p1, p4

    :goto_3
    iput-boolean p1, p0, Lec1;->i:Z

    iget p1, p0, Lec1;->c:I

    int-to-double p1, p1

    const-wide p5, 0x408f400000000000L    # 1000.0

    div-double/2addr p5, p1

    iget-object p1, p0, Lec1;->a:Lvr2;

    iget p2, p1, Lvr2;->s:F

    float-to-double v0, p2

    const-wide v2, 0x4076800000000000L    # 360.0

    div-double/2addr v0, v2

    mul-double/2addr v0, p5

    const-wide/high16 p5, 0x4000000000000000L    # 2.0

    div-double/2addr v0, p5

    iput-wide v0, p0, Lec1;->j:D

    iget-object p1, p1, Lvr2;->a:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    const/4 p6, 0x0

    if-eqz p5, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lyp1;

    iget-object v0, p5, Lyp1;->d:Loq1;

    instance-of v0, v0, Lfq1;

    if-eqz v0, :cond_9

    iget-object p6, p5, Lyp1;->a:Ljava/lang/String;

    :cond_9
    if-eqz p6, :cond_8

    invoke-virtual {p2, p6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iput-object p2, p0, Lec1;->k:Ljava/util/HashSet;

    iget-object p1, p0, Lec1;->a:Lvr2;

    iget-object p1, p1, Lvr2;->a:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v0, p5

    check-cast v0, Lyp1;

    iget-object v0, v0, Lyp1;->d:Loq1;

    instance-of v0, v0, Liq1;

    if-eqz v0, :cond_b

    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    const/16 p5, 0xa

    invoke-static {p2, p5}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {p1, p5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p5

    move v0, p4

    :goto_6
    if-ge v0, p5, :cond_d

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lyp1;

    iget-object v1, v1, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {p1}, Lbz;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lec1;->l:Ljava/util/Set;

    iget-boolean p1, p0, Lec1;->i:Z

    if-eqz p1, :cond_14

    iget-object p1, p0, Lec1;->h:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p5, p0, Lec1;->l:Ljava/util/Set;

    invoke-interface {p5, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_f

    iget-object p5, p0, Lec1;->a:Lvr2;

    iget-object p5, p5, Lvr2;->A:Ljava/util/Map;

    invoke-interface {p5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_10

    sget-object p2, Lax0;->e:Lax0;

    :cond_10
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_11

    goto :goto_7

    :cond_11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Llu0;

    iget-boolean v0, p5, Llu0;->c:Z

    if-eqz v0, :cond_12

    iget-object p5, p5, Llu0;->b:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "oscillate"

    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "twitch"

    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "swing"

    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_9

    :cond_13
    const-string v0, "transform"

    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_12

    goto :goto_9

    :cond_14
    :goto_8
    move p3, p4

    :cond_15
    :goto_9
    iput-boolean p3, p0, Lec1;->m:Z

    iget-object p1, p0, Lec1;->a:Lvr2;

    iget-object p2, p1, Lvr2;->A:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of p3, p2, Ljava/util/Collection;

    if-eqz p3, :cond_16

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_16

    goto :goto_c

    :cond_16
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_17
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_18

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_18

    goto :goto_a

    :cond_18
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_19
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_17

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Llu0;

    iget-boolean v0, p5, Llu0;->c:Z

    if-eqz v0, :cond_19

    sget-object v0, Lju0;->a:Ljava/util/List;

    iget-object p5, p5, Llu0;->b:Ljava/lang/String;

    invoke-static {p5}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object p5

    if-eqz p5, :cond_1a

    iget-object p5, p5, Lov0;->o:Loi1;

    goto :goto_b

    :cond_1a
    move-object p5, p6

    :goto_b
    if-eqz p5, :cond_19

    new-instance p6, Lf20;

    new-instance p2, Lbv3;

    invoke-direct {p2, p1, p4}, Lbv3;-><init>(Lvr2;I)V

    new-instance p3, Lyi0;

    invoke-direct {p3, p1}, Lyi0;-><init>(Lvr2;)V

    new-instance p1, Lme2;

    const/16 p4, 0x17

    invoke-direct {p1, p4}, Lme2;-><init>(I)V

    invoke-direct {p6, p2, p3, p1}, Lf20;-><init>(Lga1;Lks2;Lvj2;)V

    :cond_1b
    :goto_c
    iput-object p6, p0, Lec1;->n:Lf20;

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/util/Map;
    .locals 9

    new-instance v0, Lyi0;

    iget-object p0, p0, Lec1;->a:Lvr2;

    invoke-direct {v0, p0}, Lyi0;-><init>(Lvr2;)V

    iget-object v6, p0, Lvr2;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyp1;

    iget-object v3, v3, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lvr2;->o:Ljava/util/Map;

    iget-object v3, p0, Lvr2;->p:Ljava/util/Map;

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lw90;->M(Lks2;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;J)Liq;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp1;

    iget-object v2, p0, Lvr2;->n:Ljava/util/Map;

    iget-object v1, v1, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p1, Liq;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    iget-object v4, p1, Liq;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    iget-object v5, p0, Lvr2;->q:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lzp1;

    if-nez v2, :cond_2

    const-string v2, "Normal"

    :cond_2
    invoke-static {v2}, Lta4;->B(Ljava/lang/String;)I

    move-result v2

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v7

    :goto_2
    const/4 v8, 0x0

    invoke-static {v3, v8, v7}, Lho1;->z(FFF)F

    move-result v3

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    invoke-static {v4, v8, v7}, Lho1;->z(FFF)F

    move-result v4

    invoke-static {v5}, Ly12;->a(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v6, v2, v3, v4, v5}, Lzp1;-><init>(IFFI)V

    invoke-virtual {v6}, Lzp1;->b()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    new-instance v2, Ltg2;

    invoke-direct {v2, v1, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lo12;->S(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lu50;IJIJLga1;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lec1;->a:Lvr2;

    iget-object v3, v0, Lec1;->o:Lfc1;

    iget-object v5, v3, Lfc1;->d:Lv30;

    iget-wide v6, v0, Lec1;->b:J

    move-wide/from16 v3, p3

    invoke-static/range {v2 .. v7}, Lpm0;->G(Lvr2;JLv30;J)Ljava/util/HashMap;

    move-result-object v9

    iget-object v2, v0, Lec1;->a:Lvr2;

    iget-object v3, v0, Lec1;->o:Lfc1;

    iget-object v5, v3, Lfc1;->d:Lv30;

    iget-wide v6, v0, Lec1;->b:J

    iget-object v8, v0, Lec1;->n:Lf20;

    move-wide/from16 v3, p3

    invoke-static/range {v2 .. v8}, Lpm0;->F(Lvr2;JLv30;JLf20;)Ljava/util/Map;

    move-result-object v11

    iget-object v2, v0, Lec1;->d:Loi1;

    iget-object v5, v0, Lec1;->a:Lvr2;

    move/from16 v6, p2

    invoke-virtual {v2, v6, v5, v11}, Loi1;->h(ILvr2;Ljava/util/Map;)V

    iget-boolean v2, v0, Lec1;->f:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3, v4}, Lec1;->a(J)Ljava/util/Map;

    move-result-object v2

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lec1;->g:Ljava/util/Map;

    goto :goto_0

    :goto_1
    iget-boolean v2, v0, Lec1;->i:Z

    const/16 v13, 0xa

    if-nez v2, :cond_1

    sget-object v2, Lax0;->e:Lax0;

    move-object v7, v2

    :goto_2
    move/from16 p2, v13

    goto/16 :goto_6

    :cond_1
    long-to-double v5, v3

    iget-wide v7, v0, Lec1;->j:D

    sub-double v7, v5, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    const-wide/16 v16, 0x0

    iget-wide v7, v0, Lec1;->b:J

    move-wide/from16 v18, v7

    invoke-static/range {v14 .. v19}, Lho1;->C(JJJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v7, v0, Lec1;->j:D

    add-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    iget-wide v5, v0, Lec1;->b:J

    move-wide/from16 v18, v5

    invoke-static/range {v14 .. v19}, Lho1;->C(JJJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v5, v0, Lec1;->o:Lfc1;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v13}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    new-instance v7, Lg62;

    iget-object v14, v0, Lec1;->a:Lvr2;

    iget-object v8, v5, Lfc1;->d:Lv30;

    move/from16 p2, v13

    move-object/from16 v17, v14

    iget-wide v13, v0, Lec1;->b:J

    move-wide/from16 v18, v13

    move-object/from16 v14, v17

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v19}, Lpm0;->G(Lvr2;JLv30;J)Ljava/util/HashMap;

    move-result-object v8

    iget-object v13, v0, Lec1;->h:Ljava/util/Set;

    iget-object v14, v0, Lec1;->k:Ljava/util/HashSet;

    invoke-static {v8, v9, v13, v14}, Lsq1;->D(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/HashSet;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-boolean v13, v0, Lec1;->m:Z

    if-eqz v13, :cond_2

    iget-object v14, v0, Lec1;->a:Lvr2;

    iget-object v13, v5, Lfc1;->d:Lv30;

    move-object/from16 v17, v13

    iget-wide v12, v0, Lec1;->b:J

    move-object/from16 v22, v2

    iget-object v2, v0, Lec1;->n:Lf20;

    move-object/from16 v20, v2

    move-wide/from16 v18, v12

    invoke-static/range {v14 .. v20}, Lpm0;->F(Lvr2;JLv30;JLf20;)Ljava/util/Map;

    move-result-object v2

    :goto_4
    move-wide v12, v15

    goto :goto_5

    :cond_2
    move-object/from16 v22, v2

    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    invoke-direct {v7, v12, v13, v8, v2}, Lg62;-><init>(JLjava/util/LinkedHashMap;Ljava/util/Map;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, p2

    move-object/from16 v2, v22

    goto :goto_3

    :cond_3
    move-object v7, v6

    goto/16 :goto_2

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    add-long v14, v12, p6

    :goto_7
    iget-object v2, v0, Lec1;->o:Lfc1;

    iget v8, v2, Lfc1;->b:I

    iget v5, v2, Lfc1;->c:I

    iget-object v2, v2, Lfc1;->d:Lv30;

    move v3, v5

    iget-wide v4, v0, Lec1;->b:J

    iget-object v6, v0, Lec1;->a:Lvr2;

    move/from16 p6, v3

    iget-object v3, v6, Lvr2;->a:Ljava/util/List;

    move-object/from16 v16, v7

    iget-object v7, v0, Lec1;->e:Ljava/util/Map;

    move-object/from16 v17, v3

    iget v3, v0, Lec1;->c:I

    move-wide/from16 v18, v4

    iget-object v4, v0, Lec1;->h:Ljava/util/Set;

    move-object/from16 v20, v9

    move-object/from16 v22, v10

    iget-wide v9, v6, Lvr2;->t:J

    iget-boolean v5, v0, Lec1;->i:Z

    move-object/from16 p7, v7

    if-eqz v5, :cond_4

    iget v5, v6, Lvr2;->s:F

    goto :goto_8

    :cond_4
    const/4 v5, 0x0

    :goto_8
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v9, v1, Lu50;->y:J

    iput-object v2, v1, Lu50;->t:Lv30;

    iput-object v4, v1, Lu50;->z:Ljava/util/Set;

    iput v5, v1, Lu50;->J:F

    const/4 v9, 0x1

    if-ge v3, v9, :cond_5

    move v3, v9

    :cond_5
    int-to-long v3, v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v5, v3

    const-wide/16 v3, 0x1

    cmp-long v10, v5, v3

    if-gez v10, :cond_6

    move-wide v5, v3

    :cond_6
    iput-wide v5, v1, Lu50;->V0:J

    invoke-virtual {v1}, Lu50;->o()V

    move/from16 v10, p6

    move-object v7, v2

    move-object/from16 v6, v17

    move-wide/from16 v4, v18

    move-wide/from16 v2, p3

    invoke-virtual/range {v1 .. v6}, Lu50;->j(JJLjava/util/List;)V

    move-wide v5, v4

    const/4 v2, 0x0

    iput-boolean v2, v1, Lu50;->Z0:Z

    iput-boolean v2, v1, Lu50;->a1:Z

    iput-boolean v2, v1, Lu50;->b1:Z

    iget v3, v7, Lv30;->a:I

    int-to-float v3, v3

    iget v4, v7, Lv30;->b:I

    int-to-float v4, v4

    const/16 v7, 0x10

    new-array v7, v7, [F

    const/high16 v18, 0x40000000    # 2.0f

    div-float v18, v18, v3

    aput v18, v7, v2

    const/high16 v3, -0x40000000    # -2.0f

    div-float/2addr v3, v4

    const/4 v4, 0x5

    aput v3, v7, v4

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v7, p2

    const/16 v4, 0xf

    aput v3, v7, v4

    iget v3, v1, Lu50;->H0:I

    if-eqz v3, :cond_7

    iget v4, v1, Lu50;->I0:I

    if-ne v4, v8, :cond_7

    iget v4, v1, Lu50;->J0:I

    if-ne v4, v10, :cond_7

    const/16 v21, 0x0

    :goto_9
    move-object/from16 v4, p7

    move-wide/from16 v18, v12

    move-object/from16 v3, v17

    move v12, v2

    move-object/from16 v2, v16

    goto :goto_a

    :cond_7
    if-eqz v3, :cond_8

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-static {v9, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_8
    const/4 v3, 0x0

    invoke-static {v3, v8, v10}, Lu50;->P([III)I

    move-result v4

    iput v4, v1, Lu50;->H0:I

    iput v8, v1, Lu50;->I0:I

    iput v10, v1, Lu50;->J0:I

    move-object/from16 v21, v3

    goto :goto_9

    :goto_a
    invoke-virtual/range {v1 .. v6}, Lu50;->D(Ljava/util/List;Ljava/util/List;Ljava/util/Map;J)Ljava/util/Map;

    move-result-object v13

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    iput-object v13, v1, Lu50;->K:Ljava/util/Map;

    iget v2, v1, Lu50;->R0:I

    const v13, 0x8d40

    invoke-static {v13, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v2, 0xde1

    iget v3, v1, Lu50;->H0:I

    const v9, 0x8ce0

    invoke-static {v13, v9, v2, v3, v12}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v12, v12, v8, v10}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iput v8, v1, Lu50;->g0:I

    iput v10, v1, Lu50;->h0:I

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v2, 0x4000

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    move-object v9, v4

    move-object v2, v7

    move-wide/from16 p6, v14

    move-object/from16 v7, v17

    const/4 v14, 0x1

    move-wide/from16 v3, p3

    move/from16 v17, v8

    move v15, v10

    move-object/from16 v8, v20

    move-object/from16 v10, v22

    invoke-static/range {v1 .. v11}, Lu50;->r(Lu50;[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v13, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static/range {p5 .. p5}, Lmr1;->O(I)I

    move-result v2

    rem-int/lit16 v2, v2, 0xb4

    if-eqz v2, :cond_9

    move v9, v14

    goto :goto_b

    :cond_9
    move v9, v12

    :goto_b
    if-eqz v9, :cond_a

    move v8, v15

    goto :goto_c

    :cond_a
    move/from16 v8, v17

    :goto_c
    if-eqz v9, :cond_b

    move/from16 v15, v17

    :cond_b
    invoke-static {v12, v12, v8, v15}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iput v8, v1, Lu50;->g0:I

    iput v15, v1, Lu50;->h0:I

    iget-object v2, v1, Lu50;->m1:[F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p5 .. p5}, Lmr1;->r(I)Ltg2;

    move-result-object v3

    iget-object v4, v3, Ltg2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v3, Ltg2;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v4, v14, :cond_c

    move-object v4, v2

    goto :goto_e

    :cond_c
    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v5

    move v6, v12

    :goto_d
    const/4 v7, 0x4

    if-ge v6, v7, :cond_d

    mul-int/lit8 v7, v6, 0x4

    aget v8, v2, v7

    add-int/lit8 v9, v7, 0x1

    aget v13, v2, v9

    int-to-float v14, v4

    mul-float v15, v14, v8

    int-to-float v12, v3

    mul-float v22, v12, v13

    sub-float v15, v15, v22

    aput v15, v5, v7

    mul-float/2addr v12, v8

    mul-float/2addr v14, v13

    add-float/2addr v14, v12

    aput v14, v5, v9

    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x0

    goto :goto_d

    :cond_d
    move-object v4, v5

    :goto_e
    invoke-virtual {v1, v4}, Lu50;->I([F)V

    iget-object v2, v1, Lu50;->X:Lq50;

    if-eqz v2, :cond_e

    iget v3, v1, Lu50;->H0:I

    iget-object v5, v1, Lu50;->d0:[F

    sget-object v7, Lgc1;->b:Ljava/nio/FloatBuffer;

    const/4 v8, 0x0

    const/16 v9, 0x180

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lu50;->q(Lu50;Lq50;I[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V

    :cond_e
    iget-boolean v2, v1, Lu50;->Z0:Z

    xor-int/lit8 v3, v2, 0x1

    if-eqz v2, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v2, v4, p6

    if-ltz v2, :cond_f

    goto :goto_11

    :cond_f
    invoke-interface/range {p8 .. p8}, Lga1;->a()Ljava/lang/Object;

    iget-object v2, v0, Lec1;->o:Lfc1;

    iget-object v3, v2, Lfc1;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v4, v2, Lfc1;->h:Z

    if-nez v4, :cond_10

    iget-object v4, v2, Lfc1;->g:Ljava/lang/Object;

    const-wide/16 v5, 0x32

    invoke-virtual {v4, v5, v6}, Ljava/lang/Object;->wait(J)V

    :cond_10
    const/4 v12, 0x0

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_10

    :goto_f
    iput-boolean v12, v2, Lfc1;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    move-wide/from16 v3, p3

    move-wide/from16 v14, p6

    move-object/from16 v7, v16

    move-wide/from16 v12, v18

    move-object/from16 v9, v20

    goto/16 :goto_7

    :goto_10
    monitor-exit v3

    throw v0

    :cond_11
    :goto_11
    iget-object v0, v0, Lec1;->o:Lfc1;

    iget-wide v1, v0, Lfc1;->i:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v4, v4, v18

    add-long/2addr v4, v1

    iput-wide v4, v0, Lfc1;->i:J

    return v3
.end method
