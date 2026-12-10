.class public final Lxr0;
.super Ljava/lang/Object;

# interfaces
.implements Lq51;


# instance fields
.field public final synthetic e:Lxf3;

.field public final synthetic f:Lv30;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lhu0;

.field public final synthetic i:J

.field public final synthetic j:Lzf3;

.field public final synthetic k:Lt33;


# direct methods
.method public constructor <init>(Lxf3;Lv30;Ljava/util/Map;Lhu0;JLzf3;Lt33;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr0;->e:Lxf3;

    iput-object p2, p0, Lxr0;->f:Lv30;

    iput-object p3, p0, Lxr0;->g:Ljava/util/Map;

    iput-object p4, p0, Lxr0;->h:Lhu0;

    iput-wide p5, p0, Lxr0;->i:J

    iput-object p7, p0, Lxr0;->j:Lzf3;

    iput-object p8, p0, Lxr0;->k:Lt33;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, Lxr0;->e:Lxf3;

    iget-object v1, p0, Lxr0;->f:Lv30;

    iget-object v2, p0, Lxr0;->g:Ljava/util/Map;

    iget-object v3, p0, Lxr0;->h:Lhu0;

    iget-wide v4, p0, Lxr0;->i:J

    iget-object v6, p0, Lxr0;->j:Lzf3;

    iget-object v7, p0, Lxr0;->k:Lt33;

    invoke-static/range {v0 .. v8}, Lxs0;->D(Lxf3;Lv30;Ljava/util/Map;Lhu0;JLzf3;Lt33;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
