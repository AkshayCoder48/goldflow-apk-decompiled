.class public final Lfz0;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lfz0;

.field public static final c:Lfz0;


# instance fields
.field public final a:Lmv3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfz0;

    new-instance v1, Lmv3;

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lmv3;-><init>(Lu11;Lgw;Lm33;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lfz0;-><init>(Lmv3;)V

    sput-object v0, Lfz0;->b:Lfz0;

    new-instance v0, Lfz0;

    new-instance v1, Lmv3;

    const/16 v6, 0x2f

    invoke-direct/range {v1 .. v6}, Lmv3;-><init>(Lu11;Lgw;Lm33;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lfz0;-><init>(Lmv3;)V

    sput-object v0, Lfz0;->c:Lfz0;

    return-void
.end method

.method public constructor <init>(Lmv3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz0;->a:Lmv3;

    return-void
.end method


# virtual methods
.method public final a(Lfz0;)Lfz0;
    .locals 7

    new-instance v0, Lfz0;

    new-instance v1, Lmv3;

    iget-object p1, p1, Lfz0;->a:Lmv3;

    iget-object v2, p1, Lmv3;->a:Lu11;

    iget-object p0, p0, Lfz0;->a:Lmv3;

    if-nez v2, :cond_0

    iget-object v2, p0, Lmv3;->a:Lu11;

    :cond_0
    iget-object v3, p1, Lmv3;->b:Lgw;

    if-nez v3, :cond_1

    iget-object v3, p0, Lmv3;->b:Lgw;

    :cond_1
    iget-object v4, p1, Lmv3;->c:Lm33;

    if-nez v4, :cond_2

    iget-object v4, p0, Lmv3;->c:Lm33;

    :cond_2
    iget-boolean v5, p1, Lmv3;->d:Z

    if-nez v5, :cond_4

    iget-boolean v5, p0, Lmv3;->d:Z

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v5, 0x1

    :goto_1
    iget-object p0, p0, Lmv3;->e:Ljava/util/Map;

    iget-object p1, p1, Lmv3;->e:Ljava/util/Map;

    invoke-static {p0, p1}, Lo12;->K(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lmv3;-><init>(Lu11;Lgw;Lm33;ZLjava/util/Map;)V

    invoke-direct {v0, v1}, Lfz0;-><init>(Lmv3;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lfz0;

    if-eqz v0, :cond_0

    check-cast p1, Lfz0;

    iget-object p1, p1, Lfz0;->a:Lmv3;

    iget-object p0, p0, Lfz0;->a:Lmv3;

    invoke-virtual {p1, p0}, Lmv3;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfz0;->a:Lmv3;

    invoke-virtual {p0}, Lmv3;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lfz0;->b:Lfz0;

    invoke-virtual {p0, v0}, Lfz0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ExitTransition.None"

    return-object p0

    :cond_0
    sget-object v0, Lfz0;->c:Lfz0;

    invoke-virtual {p0, v0}, Lfz0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ExitTransition.KeepUntilTransitionsFinished"

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExitTransition: \nFade - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lfz0;->a:Lmv3;

    iget-object v1, p0, Lmv3;->a:Lu11;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lu11;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nSlide - null,\nShrink - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmv3;->b:Lgw;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lgw;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nScale - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmv3;->c:Lm33;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lm33;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nKeepUntilTransitionsFinished - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lmv3;->d:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
