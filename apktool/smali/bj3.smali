.class public final Lbj3;
.super Ljava/lang/Object;

# interfaces
.implements Lks2;


# instance fields
.field public final e:Lkp1;

.field public final f:Ldv3;

.field public final g:Lrv0;


# direct methods
.method public constructor <init>(Lkp1;Ldv3;Lrv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj3;->e:Lkp1;

    iput-object p2, p0, Lbj3;->f:Ldv3;

    iput-object p3, p0, Lbj3;->g:Lrv0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbj3;->g:Lrv0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lrv0;->c(Ljava/lang/String;Ljava/lang/String;)Llu0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Llu0;->d:Ljava/util/Map;

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Llo1;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbj3;->e:Lkp1;

    iget-object p2, p2, Llo1;->e:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbj3;->e:Lkp1;

    invoke-virtual {p0, p1, p2}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;Lav3;)Ljava/lang/Float;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbj3;->f:Ldv3;

    invoke-virtual {p0, p2}, Ldv3;->d(Lav3;)Lzf3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lzf3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbj3;->g:Lrv0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lrv0;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lax0;->e:Lax0;

    :cond_1
    return-object p0
.end method
