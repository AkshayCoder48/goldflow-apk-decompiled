.class public final Lxi;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lxi;

.field public static final b:Lh21;

.field public static final c:Lh21;

.field public static final d:Lh21;

.field public static final e:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxi;->a:Lxi;

    new-instance v0, Ltg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltg;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-class v2, Lns2;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lh21;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "window"

    invoke-direct {v0, v3, v1}, Lh21;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lxi;->b:Lh21;

    new-instance v0, Ltg;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ltg;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lh21;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "logSourceMetrics"

    invoke-direct {v0, v3, v1}, Lh21;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lxi;->c:Lh21;

    new-instance v0, Ltg;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ltg;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lh21;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "globalMetrics"

    invoke-direct {v0, v3, v1}, Lh21;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lxi;->d:Lh21;

    new-instance v0, Ltg;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ltg;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lh21;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "appNamespace"

    invoke-direct {v0, v2, v1}, Lh21;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lxi;->e:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lzx;

    check-cast p2, Lhb2;

    sget-object p0, Lxi;->b:Lh21;

    iget-object v0, p1, Lzx;->a:Lys3;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lxi;->c:Lh21;

    iget-object v0, p1, Lzx;->b:Ljava/util/List;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lxi;->d:Lh21;

    iget-object v0, p1, Lzx;->c:Lqc1;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lxi;->e:Lh21;

    iget-object p1, p1, Lzx;->d:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    return-void
.end method
