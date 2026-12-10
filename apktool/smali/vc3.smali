.class public abstract Lvc3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lv42;

.field public static final c:Llu1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lwy1;->a:Lx42;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lvc3;->a:Ljava/util/Set;

    new-instance v1, Lv42;

    invoke-direct {v1}, Lv42;-><init>()V

    sget-object v2, Lw90;->k:Lu42;

    iput-object v2, v1, Lv42;->d:Lu42;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx42;

    const-string v3, "key"

    invoke-static {v2, v3}, Lg7;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v2, Lx42;->c:Z

    iget-object v4, v1, Lv42;->b:Ljava/util/HashMap;

    iget-object v5, v1, Lv42;->a:Ljava/util/HashMap;

    if-eqz v3, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lv42;->f:Lu42;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v0, "key must be repeating"

    invoke-static {v0}, Lez0;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lv42;->e:Lt42;

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, Lv42;

    invoke-direct {v0, v1}, Lv42;-><init>(Lv42;)V

    sput-object v0, Lvc3;->b:Lv42;

    new-instance v0, Llu1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Llu1;-><init>(I)V

    sput-object v0, Lvc3;->c:Llu1;

    return-void
.end method
