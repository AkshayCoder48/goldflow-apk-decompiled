.class public final Lv01;
.super Ljava/lang/Object;


# static fields
.field public static final n:Lbv2;

.field public static final o:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final p:Lhl3;


# instance fields
.field public final a:I

.field public final b:Lva1;

.field public final c:Lga1;

.field public final d:Lra1;

.field public final e:Lga1;

.field public final f:Liy2;

.field public final g:Lwa1;

.field public final h:Lh94;

.field public final i:Lyi0;

.field public final j:Ljava/util/HashMap;

.field public final k:Lyi0;

.field public final l:Lfg3;

.field public final m:Lfg3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbv2;

    const-string v1, "\\b(thisComp|thisLayer|comp|parent|transform|position|scale|anchorPoint|rotation|rotationX|rotationY|opacity|inPoint|outPoint|xPosition|yPosition|zPosition)\\b"

    invoke-direct {v0, v1}, Lbv2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv01;->n:Lbv2;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lv01;->o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcn0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lcn0;-><init>(I)V

    new-instance v1, Lhl3;

    invoke-direct {v1, v0}, Lhl3;-><init>(Lga1;)V

    sput-object v1, Lv01;->p:Lhl3;

    return-void
.end method

.method public constructor <init>(ILva1;Lga1;Lga1;Lrj0;I)V
    .locals 2

    new-instance v0, Ll3;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Ll3;-><init>(ILga1;)V

    sget-object v1, Lv01;->p:Lhl3;

    invoke-virtual {v1}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liy2;

    and-int/lit8 p6, p6, 0x40

    if-eqz p6, :cond_0

    new-instance p5, Lw1;

    const/16 p6, 0xc

    invoke-direct {p5, p6}, Lw1;-><init>(I)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv01;->a:I

    iput-object p2, p0, Lv01;->b:Lva1;

    iput-object p3, p0, Lv01;->c:Lga1;

    iput-object v0, p0, Lv01;->d:Lra1;

    iput-object p4, p0, Lv01;->e:Lga1;

    iput-object v1, p0, Lv01;->f:Liy2;

    iput-object p5, p0, Lv01;->g:Lwa1;

    new-instance p1, Lh94;

    const/16 p2, 0x200

    invoke-direct {p1, p2}, Lh94;-><init>(I)V

    iput-object p1, p0, Lv01;->h:Lh94;

    new-instance p1, Lyi0;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lyi0;-><init>(I)V

    iput-object p1, p0, Lv01;->i:Lyi0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lv01;->j:Ljava/util/HashMap;

    new-instance p1, Lyi0;

    invoke-direct {p1, p2}, Lyi0;-><init>(I)V

    iput-object p1, p0, Lv01;->k:Lyi0;

    new-instance p1, Lfg3;

    new-instance p2, Lcn0;

    const/16 p3, 0x18

    invoke-direct {p2, p3}, Lcn0;-><init>(I)V

    invoke-direct {p1, p2}, Lfg3;-><init>(Lga1;)V

    iput-object p1, p0, Lv01;->l:Lfg3;

    new-instance p1, Lfg3;

    new-instance p2, Lcn0;

    const/16 p3, 0x19

    invoke-direct {p2, p3}, Lcn0;-><init>(I)V

    invoke-direct {p1, p2}, Lfg3;-><init>(Lga1;)V

    iput-object p1, p0, Lv01;->m:Lfg3;

    return-void
.end method

.method public static b(Lks2;Ljava/lang/String;Lz01;J)Ljava/util/ArrayList;
    .locals 8

    iget-object p2, p2, Lz01;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lav3;

    sget-object v1, La11;->a:Ljava/util/Set;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v5, p3

    invoke-static/range {v2 .. v7}, Ldf1;->y(Lks2;Ljava/lang/String;Lav3;JLv01;)F

    move-result p0

    sget-object p1, La11;->a:Ljava/util/Set;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    float-to-double p0, p0

    const-wide/high16 p3, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, p3

    goto :goto_1

    :cond_0
    float-to-double p0, p0

    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v2

    move-object p1, v3

    move-wide p3, v5

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static e(Lks2;Ljava/lang/String;Lz01;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p2, Lz01;->g:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lav3;

    sget-object v3, Llo1;->g:Lzy2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lzy2;->t(Lav3;)Llo1;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Llo1;

    invoke-interface {p0, p1, v3}, Lks2;->c(Ljava/lang/String;Llo1;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_2

    new-instance p0, Lv71;

    const/16 p1, 0x1c

    invoke-direct {p0, p1}, Lv71;-><init>(I)V

    invoke-static {v0, p0}, Lgz;->g0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Lks2;Ljava/lang/String;Ljava/lang/String;Lk01;JLjava/util/List;Ljava/util/List;Lra1;)Ljava/util/List;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v12, p3

    move-object/from16 v1, p4

    iget-object v10, v1, Lk01;->a:Ljava/lang/String;

    const-string v3, "/"

    invoke-static {v2, v3, v12}, Lzn2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, Lv01;->l:Lfg3;

    iget-object v3, v3, Lfg3;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/util/HashSet;

    invoke-virtual {v13, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v14, v0, Lv01;->m:Lfg3;

    const/16 v20, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v13}, Ljava/util/HashSet;->size()I

    move-result v3

    const/16 v4, 0xc

    if-lt v3, v4, :cond_1

    :cond_0
    move-object v1, v14

    goto/16 :goto_4

    :cond_1
    iget-object v3, v0, Lv01;->e:Lga1;

    invoke-interface {v3}, Lga1;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/util/List;

    sget-object v3, Lv01;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, Lv01;->n:Lbv2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lbv2;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v10, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    move-wide/from16 v4, p5

    move-object/from16 v1, v20

    goto :goto_0

    :cond_3
    new-instance v3, Lu01;

    iget-object v6, v1, Lk01;->a:Ljava/lang/String;

    move-wide/from16 v4, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object v1, v3

    move-object v3, v12

    invoke-direct/range {v1 .. v9}, Lu01;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    iget-object v3, v0, Lv01;->h:Lh94;

    iget-object v6, v0, Lv01;->i:Lyi0;

    if-eqz v1, :cond_5

    invoke-virtual {v6}, Lyi0;->n()V

    :try_start_0
    iget-object v7, v3, Lh94;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    move-object/from16 v8, v20

    goto :goto_1

    :cond_4
    invoke-interface {v7, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    check-cast v8, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Lyi0;->v()V

    if-eqz v8, :cond_5

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Lyi0;->v()V

    throw v0

    :cond_5
    invoke-virtual {v13}, Ljava/util/HashSet;->isEmpty()Z

    move-result v21

    if-eqz v21, :cond_6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v8, v14, Lfg3;->f:Ljava/lang/Object;

    check-cast v8, Ljava/lang/ThreadLocal;

    invoke-virtual {v8, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_6
    long-to-double v7, v4

    const-wide v15, 0x408f400000000000L    # 1000.0

    div-double/2addr v7, v15

    iget v12, v0, Lv01;->a:I

    move-object v5, v3

    int-to-long v3, v12

    mul-long v3, v3, p5

    const-wide/16 v15, 0x3e8

    div-long/2addr v3, v15

    iget-object v12, v0, Lv01;->d:Lra1;

    invoke-interface {v12, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v15

    move-object/from16 p4, v1

    int-to-long v1, v15

    const-wide/16 v15, 0x1f

    mul-long/2addr v1, v15

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    move-result v15

    move-wide/from16 v16, v1

    int-to-long v1, v15

    add-long v1, v16, v1

    const-wide v15, -0x61c8864680b583ebL

    add-long/2addr v1, v15

    const/16 v15, 0x1e

    ushr-long v15, v1, v15

    xor-long/2addr v1, v15

    const-wide v15, -0x40a7b892e31b1a47L    # -0.0014818730883930777

    mul-long/2addr v1, v15

    const/16 v15, 0x1b

    ushr-long v15, v1, v15

    xor-long/2addr v1, v15

    const-wide v15, -0x6b2fb644ecceee15L    # -1.981759996145912E-208

    mul-long/2addr v1, v15

    const/16 v15, 0x1f

    ushr-long v15, v1, v15

    xor-long/2addr v1, v15

    new-instance v15, Ljava/util/ArrayList;

    move-wide/from16 v16, v1

    const/16 v1, 0xa

    move-object/from16 v2, p8

    invoke-static {v2, v1}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo1;

    move-object/from16 p8, v1

    iget-wide v1, v2, Ljo1;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p8

    goto :goto_2

    :cond_7
    invoke-static {v15}, Lbz;->o0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lv01;->c:Lga1;

    invoke-interface {v2}, Lga1;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw01;

    new-instance v15, Loi1;

    move-object/from16 p8, v1

    move-object/from16 v1, p1

    invoke-direct {v15, v0, v1}, Loi1;-><init>(Lv01;Lks2;)V

    new-instance v1, Ljy0;

    move-object/from16 v18, v13

    iget v13, v0, Lv01;->a:I

    move-wide/from16 v22, v7

    move-wide v7, v3

    move-wide/from16 v3, v22

    move-object/from16 v25, p4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v28, v14

    move-object/from16 v19, v15

    move-wide/from16 v10, v16

    move-object/from16 v24, v18

    move-object/from16 v18, p2

    move-wide/from16 v5, p5

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v17, v2

    move-object/from16 v16, v9

    move v9, v12

    move-object/from16 v12, p3

    move-object/from16 v2, p7

    invoke-direct/range {v1 .. v19}, Ljy0;-><init>(Ljava/util/List;DJJIJLjava/lang/String;ILjava/util/List;Lra1;Ljava/util/List;Lw01;Ljava/lang/String;Loi1;)V

    move-object v4, v1

    move-object/from16 v2, v18

    move-object/from16 v1, v23

    move-object/from16 v3, v24

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :try_start_1
    iget-object v5, v0, Lv01;->f:Liy2;

    move-object/from16 v6, v22

    invoke-virtual {v5, v6, v4}, Liy2;->e(Ljava/lang/String;Ljy0;)Lmy0;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    instance-of v1, v4, Lly0;

    if-eqz v1, :cond_a

    if-eqz v21, :cond_8

    move-object/from16 v1, v28

    iget-object v1, v1, Lfg3;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v20, "circular reference \u2014 the property it points back at used its keyframed value"

    :cond_8
    move-object/from16 v1, v20

    invoke-virtual {v0, v2, v12, v1}, Lv01;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v25

    if-eqz v1, :cond_9

    invoke-virtual/range {v27 .. v27}, Lyi0;->n()V

    :try_start_2
    move-object v0, v4

    check-cast v0, Lly0;

    iget-object v0, v0, Lly0;->a:Ljava/util/List;

    move-object/from16 v5, v26

    invoke-virtual {v5, v1, v0}, Lh94;->g(Ljava/lang/Object;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual/range {v27 .. v27}, Lyi0;->v()V

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual/range {v27 .. v27}, Lyi0;->v()V

    throw v0

    :cond_9
    :goto_3
    check-cast v4, Lly0;

    iget-object v0, v4, Lly0;->a:Ljava/util/List;

    return-object v0

    :cond_a
    instance-of v1, v4, Lky0;

    if-eqz v1, :cond_b

    check-cast v4, Lky0;

    iget-object v1, v4, Lky0;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v12, v1}, Lv01;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :cond_b
    invoke-static {}, Lez0;->k()V

    return-object v20

    :catchall_2
    move-exception v0

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    throw v0

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v1, Lfg3;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v20
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lv01;->j:Ljava/util/HashMap;

    const-string v1, "/"

    invoke-static {p1, v1, p2}, Lzn2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lv01;->k:Lyi0;

    invoke-virtual {v2}, Lyi0;->n()V

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    if-nez p3, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2}, Lyi0;->v()V

    if-eqz v0, :cond_2

    iget-object p0, p0, Lv01;->g:Lwa1;

    invoke-interface {p0, p1, p2, p3}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :goto_2
    invoke-virtual {v2}, Lyi0;->v()V

    throw p0
.end method

.method public final d(Lks2;Ljava/lang/String;Lz01;J)Ljava/util/List;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p3, Lz01;->e:Ljava/lang/String;

    iget-object v1, p0, Lv01;->b:Lva1;

    invoke-interface {v1, p2, v6}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk01;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-boolean v5, v1, Lk01;->b:Z

    if-eqz v5, :cond_0

    iget-object v5, v1, Lk01;->a:Ljava/lang/String;

    invoke-static {v5}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, v3

    :goto_0
    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    move-object v8, v7

    invoke-static/range {p1 .. p5}, Lv01;->b(Lks2;Ljava/lang/String;Lz01;J)Ljava/util/ArrayList;

    move-result-object v7

    move-object v9, v8

    invoke-static/range {p1 .. p3}, Lv01;->e(Lks2;Ljava/lang/String;Lz01;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v0, Lwg;

    const/16 v1, 0xf

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lwg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v3

    move-object v3, v6

    move-object v4, v9

    move-object v9, v0

    move-object v0, v2

    move-object v2, v5

    move-wide v5, p4

    invoke-virtual/range {v0 .. v9}, Lv01;->a(Lks2;Ljava/lang/String;Ljava/lang/String;Lk01;JLjava/util/List;Ljava/util/List;Lra1;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    return-object v3
.end method
