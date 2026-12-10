.class public abstract Li81;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lh81;

    const-string v1, "sans-serif"

    const-string v2, "Sans Serif"

    invoke-direct {v0, v1, v2}, Lh81;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lh81;

    const-string v2, "serif"

    const-string v3, "Serif"

    invoke-direct {v1, v2, v3}, Lh81;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lh81;

    const-string v3, "monospace"

    const-string v4, "Monospace"

    invoke-direct {v2, v3, v4}, Lh81;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lh81;

    const-string v4, "cursive"

    const-string v5, "Cursive"

    invoke-direct {v3, v4, v5}, Lh81;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lh81;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Li81;->a:Ljava/util/List;

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 1

    sget-object v0, Li81;->a:Ljava/util/List;

    return-object v0
.end method

.method public static b()Ljava/util/List;
    .locals 8

    sget-object v0, Lv8;->a:Landroid/content/Context;

    sget-object v0, Lv8;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {v0}, Lv8;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lv71;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lv71;-><init>(I)V

    invoke-static {v1, v0}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    new-instance v4, Lh81;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "."

    const/4 v7, 0x6

    invoke-static {v2, v7, v6}, Lhj3;->q0(Ljava/lang/String;ILjava/lang/String;)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-direct {v4, v5, v2}, Lh81;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    :goto_3
    sget-object v0, Lax0;->e:Lax0;

    return-object v0
.end method
