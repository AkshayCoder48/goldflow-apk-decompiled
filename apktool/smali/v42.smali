.class public final Lv42;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lt42;

.field public static final f:Lu42;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Lt42;

.field public d:Lu42;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt42;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt42;-><init>(I)V

    sput-object v0, Lv42;->e:Lt42;

    new-instance v0, Lu42;

    invoke-direct {v0, v1}, Lu42;-><init>(I)V

    sput-object v0, Lv42;->f:Lu42;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lw90;->j:Lt42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lv42;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lv42;->b:Ljava/util/HashMap;

    const/4 v1, 0x0

    iput-object v1, p0, Lv42;->d:Lu42;

    iput-object v0, p0, Lv42;->c:Lt42;

    return-void
.end method

.method public constructor <init>(Lv42;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lv42;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lv42;->b:Ljava/util/HashMap;

    iget-object v2, p1, Lv42;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, Lv42;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, Lv42;->c:Lt42;

    iput-object v0, p0, Lv42;->c:Lt42;

    iget-object p1, p1, Lv42;->d:Lu42;

    iput-object p1, p0, Lv42;->d:Lu42;

    return-void
.end method


# virtual methods
.method public a(Lx42;Ljava/lang/Object;Lqn1;)V
    .locals 1

    iget-object v0, p0, Lv42;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt42;

    if-eqz v0, :cond_0

    iget p0, v0, Lt42;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, p2, p3}, Lx42;->a(Ljava/lang/Object;Lqn1;)V

    :pswitch_0
    return-void

    :cond_0
    iget-object p0, p0, Lv42;->c:Lt42;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, Lx42;->a(Ljava/lang/Object;Lqn1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lx42;Ljava/util/Iterator;Lqn1;)V
    .locals 2

    iget-object v0, p0, Lv42;->d:Lu42;

    iget-object v1, p0, Lv42;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu42;

    if-eqz v1, :cond_0

    iget p0, v1, Lu42;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, p2, p3}, Lx42;->b(Ljava/util/Iterator;Lqn1;)V

    :pswitch_0
    return-void

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lv42;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p2, p3}, Lx42;->b(Ljava/util/Iterator;Lqn1;)V

    return-void

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lv42;->a(Lx42;Ljava/lang/Object;Lqn1;)V

    goto :goto_0

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
