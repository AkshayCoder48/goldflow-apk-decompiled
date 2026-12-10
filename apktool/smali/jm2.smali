.class public final Ljm2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lt33;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ljava/util/LinkedHashMap;Lt33;Ljava/util/LinkedHashMap;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm2;->a:Ljava/util/HashMap;

    iput-object p2, p0, Ljm2;->b:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Ljm2;->c:Lt33;

    iput-object p4, p0, Ljm2;->d:Ljava/util/LinkedHashMap;

    iput-object p5, p0, Ljm2;->e:Ljava/util/HashMap;

    invoke-static {}, Lav3;->b()Lgy0;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lav3;

    new-instance p4, Lhm2;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-direct {p4, p0, p3}, Lhm2;-><init>(Ljm2;I)V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p2, p0, Ljm2;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lav3;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljm2;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ljm2;->b:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ljm2;->d:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ljm2;->e:Ljava/util/HashMap;

    return-object p0
.end method

.method public final e()Lt33;
    .locals 0

    iget-object p0, p0, Ljm2;->c:Lt33;

    return-object p0
.end method
